.class public final synthetic Lfn/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/util/Pair;

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFlag()I

    move-result p0

    return p0
.end method
