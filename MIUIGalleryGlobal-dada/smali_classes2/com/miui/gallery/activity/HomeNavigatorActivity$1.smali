.class public Lcom/miui/gallery/activity/HomeNavigatorActivity$1;
.super Ljava/lang/Object;
.source "HomeNavigatorActivity.java"

# interfaces
.implements Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/HomeNavigatorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/HomeNavigatorActivity;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/miui/gallery/activity/HomeNavigatorActivity$1;->this$0:Lcom/miui/gallery/activity/HomeNavigatorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProcessStart(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 141
    new-instance v0, Lcom/miui/gallery/activity/HomeNavigatorActivity$1$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity$1$1;-><init>(Lcom/miui/gallery/activity/HomeNavigatorActivity$1;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public onSplitGroupFinish(Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;)V
    .locals 0

    .line 0
    return-void
.end method
