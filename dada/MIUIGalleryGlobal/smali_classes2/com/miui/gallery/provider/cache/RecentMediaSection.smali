.class public final Lcom/miui/gallery/provider/cache/RecentMediaSection;
.super Lcom/miui/gallery/provider/cache/MediaSection;
.source "Records.kt"


# instance fields
.field public final albumId:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 157
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cache/MediaSection;-><init>(JILjava/lang/String;)V

    .line 156
    iput-object p5, p0, Lcom/miui/gallery/provider/cache/RecentMediaSection;->albumId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public contentSameAs(Ljava/lang/Object;)Z
    .locals 2

    const-string/jumbo v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    instance-of v0, p1, Lcom/miui/gallery/provider/cache/RecentMediaSection;

    if-eqz v0, :cond_1

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaSection;->getLabel()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/miui/gallery/provider/cache/RecentMediaSection;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaSection;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/RecentMediaSection;->albumId:Ljava/lang/Long;

    iget-object p1, p1, Lcom/miui/gallery/provider/cache/RecentMediaSection;->albumId:Ljava/lang/Long;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 159
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
