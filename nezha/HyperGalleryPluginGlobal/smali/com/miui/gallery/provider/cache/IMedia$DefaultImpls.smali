.class public final Lcom/miui/gallery/provider/cache/IMedia$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/IMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static contentSameAs(Lcom/miui/gallery/provider/cache/IMedia;Ljava/lang/Object;)Z
    .locals 1
    .param p0    # Lcom/miui/gallery/provider/cache/IMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot$DefaultImpls;->contentSameAs(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static genericContentSameAs(Lcom/miui/gallery/provider/cache/IMedia;Ljava/lang/Object;)Z
    .locals 1
    .param p0    # Lcom/miui/gallery/provider/cache/IMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot$DefaultImpls;->genericContentSameAs(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static genericItemSameAs(Lcom/miui/gallery/provider/cache/IMedia;Ljava/lang/Object;)Z
    .locals 1
    .param p0    # Lcom/miui/gallery/provider/cache/IMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot$DefaultImpls;->genericItemSameAs(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static itemSameAs(Lcom/miui/gallery/provider/cache/IMedia;Ljava/lang/Object;)Z
    .locals 1
    .param p0    # Lcom/miui/gallery/provider/cache/IMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot$DefaultImpls;->itemSameAs(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
