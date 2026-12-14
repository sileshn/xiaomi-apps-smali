.class public Lcom/miui/gallery/activity/HomeNavigatorActivity$1$1;
.super Ljava/lang/Object;
.source "HomeNavigatorActivity.java"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/HomeNavigatorActivity$1;->onProcessStart(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Lcom/miui/gallery/model/dto/Album;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/activity/HomeNavigatorActivity$1;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/HomeNavigatorActivity$1;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$1$1;->this$1:Lcom/miui/gallery/activity/HomeNavigatorActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 2

    .line 144
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide p0

    const-wide/32 v0, 0x7ffffff7

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x7ffffff6

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x7ffffff9

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 141
    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomeNavigatorActivity$1$1;->test(Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    return p0
.end method
