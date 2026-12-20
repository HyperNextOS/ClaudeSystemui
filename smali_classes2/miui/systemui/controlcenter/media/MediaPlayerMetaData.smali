.class public final Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private album:Ljava/lang/CharSequence;

.field private art:Landroid/graphics/Bitmap;

.field private artist:Ljava/lang/CharSequence;

.field private duration:J

.field private title:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    iput-object p2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    iput-object p3, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    iput-object p4, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    iput-wide p5, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;JILjava/lang/Object;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-wide p5, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    :cond_4
    move-wide v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->copy(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;J)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component2()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component3()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component4()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;J)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;
    .locals 7

    new-instance p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    iget-wide p0, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAlbum()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getArt()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getArtist()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setAlbum(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setArt(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setArtist(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaPlayerMetaData(artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", art="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
