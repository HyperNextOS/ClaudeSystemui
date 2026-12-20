.class public interface abstract Lmiui/systemui/util/SystemUIResourcesHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract getColor(Ljava/lang/String;)Ljava/lang/Integer;
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end method

.method public abstract getDimensionPixelSize(Ljava/lang/String;)Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Dimension;
    .end annotation
.end method

.method public abstract getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getInteger(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public abstract getResId(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public varargs abstract getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract inflateLayout(Ljava/lang/String;)Landroid/view/View;
.end method
