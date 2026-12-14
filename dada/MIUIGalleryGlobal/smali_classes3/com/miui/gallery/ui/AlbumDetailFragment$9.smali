.class public Lcom/miui/gallery/ui/AlbumDetailFragment$9;
.super Ljava/lang/Object;
.source "AlbumDetailFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragment;->doChangeAutoUpload(ZLcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

.field public final synthetic val$callback:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;

.field public final synthetic val$enable:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragment;ZLcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 936
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$9;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$9;->val$enable:Z

    iput-object p3, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$9;->val$callback:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 940
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$9;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$9;->val$enable:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0a0545

    goto :goto_0

    :cond_0
    const v1, 0x7f0a0542

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->doSwitchOperation(I)V

    .line 942
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$9;->val$callback:Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;

    if-eqz p0, :cond_2

    .line 943
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;->onResult(Z)V

    :cond_2
    return-void
.end method
