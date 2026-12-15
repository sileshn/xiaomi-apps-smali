.class Lcom/android/globalpad/ui/PrivacyKRFragment$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/globalpad/ui/PrivacyKRFragment;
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

    iput-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$8;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$8;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->i(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$8;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->j(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$8;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->i(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$8;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->j(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void
.end method
