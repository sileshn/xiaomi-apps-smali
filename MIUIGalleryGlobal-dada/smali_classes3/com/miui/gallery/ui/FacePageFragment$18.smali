.class public Lcom/miui/gallery/ui/FacePageFragment$18;
.super Ljava/lang/Object;
.source "FacePageFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/FacePageFragment;->addRecommendGroupHeader()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/FacePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/FacePageFragment;)V
    .locals 0

    .line 913
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$18;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 917
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->isShowRecommendConfirmDialog()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 918
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$18;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmRecommendFaceAdapter(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;->getMergeFaceCount()I

    move-result p1

    const/4 v0, 0x0

    .line 919
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setShowRecommendConfirmDialog(Z)V

    .line 921
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment$18;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object v1, v1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 922
    new-instance v1, Lcom/miui/gallery/ui/FacePageFragment$18$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/FacePageFragment$18$1;-><init>(Lcom/miui/gallery/ui/FacePageFragment$18;)V

    const v2, 0x7f1204f6

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120239

    const/4 v2, 0x0

    .line 927
    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/FacePageFragment$18;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    const v2, 0x7f120c9d

    .line 928
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$18;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 929
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100089

    invoke-virtual {p0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 930
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 933
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$18;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->changeToNextPage()V

    :goto_0
    return-void
.end method
