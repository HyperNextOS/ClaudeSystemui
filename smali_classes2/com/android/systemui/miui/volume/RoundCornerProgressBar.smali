.class public Lcom/android/systemui/miui/volume/RoundCornerProgressBar;
.super Landroid/widget/ProgressBar;
.source "SourceFile"


# instance fields
.field private mBackgroundPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mPathMeasure:Landroid/graphics/PathMeasure;

.field private mPathWidth:I

.field private mProgressPaint:Landroid/graphics/Paint;

.field private mRadius:F

.field private mRectF:Landroid/graphics/RectF;

.field private mStartOffsetPercent:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lcom/android/systemui/miui/volume/R$styleable;->RoundCornerProgressBar:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mBackgroundPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mProgressPaint:Landroid/graphics/Paint;

    sget p2, Lcom/android/systemui/miui/volume/R$styleable;->RoundCornerProgressBar_backgroundBoundColor:I

    const p3, -0x777778

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    sget p3, Lcom/android/systemui/miui/volume/R$styleable;->RoundCornerProgressBar_progressColor:I

    const/high16 v0, -0x10000

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    sget v0, Lcom/android/systemui/miui/volume/R$styleable;->RoundCornerProgressBar_pathWidth:I

    const/16 v1, 0xe

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathWidth:I

    sget v0, Lcom/android/systemui/miui/volume/R$styleable;->RoundCornerProgressBar_radius:I

    const/high16 v1, 0x42240000    # 41.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mRadius:F

    sget v0, Lcom/android/systemui/miui/volume/R$styleable;->RoundCornerProgressBar_startOffset:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mStartOffsetPercent:F

    iget-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mBackgroundPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mBackgroundPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathWidth:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mProgressPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mProgressPaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mProgressPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mProgressPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathWidth:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathWidth:I

    int-to-float p3, p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathWidth:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathWidth:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-direct {p1, p3, p2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mRectF:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPath:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathMeasure:Landroid/graphics/PathMeasure;

    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mRadius:F

    iget-object p0, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mRadius:F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathMeasure:Landroid/graphics/PathMeasure;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPath:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iget v2, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mStartOffsetPercent:F

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iget-object v3, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    cmpg-float v3, v2, v3

    const/4 v4, 0x1

    if-gez v3, :cond_0

    iget-object v3, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mProgressPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    invoke-virtual {v3, v1, v5, v0, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mProgressPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathWidth:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathWidth:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->mPathWidth:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->drawBackground(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->drawProgress(Landroid/graphics/Canvas;)V

    return-void
.end method
