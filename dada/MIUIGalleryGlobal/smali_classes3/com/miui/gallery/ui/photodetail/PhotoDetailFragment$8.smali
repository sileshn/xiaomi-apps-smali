.class public Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$8;
.super Ljava/lang/Object;
.source "PhotoDetailFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$OnIntendToRename;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->showRenameDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    .line 458
    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$8;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIntendToRename(Ljava/lang/String;)V
    .locals 0

    .line 461
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$8;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->renamePhoto(Ljava/lang/String;)V

    return-void
.end method
