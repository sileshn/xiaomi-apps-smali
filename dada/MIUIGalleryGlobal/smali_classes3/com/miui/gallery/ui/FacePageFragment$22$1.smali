.class public Lcom/miui/gallery/ui/FacePageFragment$22$1;
.super Ljava/lang/Object;
.source "FacePageFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/FacePageFragment$22;->onConfirm(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

.field public final synthetic val$newName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/FacePageFragment$22;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1472
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$22$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment$22$1;->val$newName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1475
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$22$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object v0, v0, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1478
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$22$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object v0, v0, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment$22$1;->val$newName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fputmAlbumName(Lcom/miui/gallery/ui/FacePageFragment;Ljava/lang/String;)V

    .line 1479
    iget-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$22$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object v0, v0, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmFaceCoverHeader(Lcom/miui/gallery/ui/FacePageFragment;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a030b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1480
    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment$22$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object v1, v1, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$mgetAlbumName(Lcom/miui/gallery/ui/FacePageFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment$22$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object v1, v1, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    const v2, 0x7f120670

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment$22$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object v1, v1, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    const v2, 0x7f120671

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1481
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$22$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$22;

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$22;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$msetTitle(Lcom/miui/gallery/ui/FacePageFragment;)V

    return-void
.end method
