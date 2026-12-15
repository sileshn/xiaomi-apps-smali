.class Lcom/android/globalpad/ui/PrivacyKRFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/globalpad/ui/PrivacyKRFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;


# direct methods
.method public constructor <init>(Lcom/android/globalpad/ui/PrivacyKRFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$3;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$3;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->h(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$3;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->h(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$3;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {v0}, Lcom/android/globalpad/ui/PrivacyKRFragment;->h(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
