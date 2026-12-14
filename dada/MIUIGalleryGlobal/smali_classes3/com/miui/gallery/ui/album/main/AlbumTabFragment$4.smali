.class Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;
.super Ljava/lang/Object;
.source "AlbumTabFragment.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/main/AlbumTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 329
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onStateChanged isVisibleToUser is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$misVisibleToUser(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isFirstVisible: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetmIsFirstVisible(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AlbumTabFragment"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$misVisibleToUser(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 331
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetisVisibleToUser(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetisVisibleToUser(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 333
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->handleQueryAlbum()V

    .line 335
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$4;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fputisVisibleToUser(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Z)V

    :cond_1
    return-void
.end method
