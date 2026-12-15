.class Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->initActionBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$1;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$1;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    iget-object v0, p1, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->mActivity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->z(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;Lcom/android/fileexplorer/activity/BaseActivity;)V

    return-void
.end method
