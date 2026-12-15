.class Lcom/android/cloud/fragment/CloudDriveFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/cloud/fragment/CloudDriveFragment;->setListGridMode(Landroid/widget/ImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

.field final synthetic val$imageView:Landroid/widget/ImageView;

.field final synthetic val$locateInActionBar:Z


# direct methods
.method public constructor <init>(Lcom/android/cloud/fragment/CloudDriveFragment;Landroid/widget/ImageView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$3;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    iput-object p2, p0, Lcom/android/cloud/fragment/CloudDriveFragment$3;->val$imageView:Landroid/widget/ImageView;

    iput-boolean p3, p0, Lcom/android/cloud/fragment/CloudDriveFragment$3;->val$locateInActionBar:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$3;->this$0:Lcom/android/cloud/fragment/CloudDriveFragment;

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudDriveFragment$3;->val$imageView:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/android/cloud/fragment/CloudDriveFragment$3;->val$locateInActionBar:Z

    if-eqz v1, :cond_0

    const v2, 0x7f0803b7

    goto :goto_0

    :cond_0
    const v2, 0x7f0803c1

    :goto_0
    if-eqz v1, :cond_1

    const v1, 0x7f0803b8

    goto :goto_1

    :cond_1
    const v1, 0x7f0803c2

    :goto_1
    invoke-virtual {p1, v0, v2, v1}, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->onViewTypeChange(Landroid/widget/ImageView;II)V

    return-void
.end method
