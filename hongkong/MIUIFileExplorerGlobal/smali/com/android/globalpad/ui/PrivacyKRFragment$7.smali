.class Lcom/android/globalpad/ui/PrivacyKRFragment$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    iput-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$7;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$7;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->h(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$7;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->i(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$7;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->h(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$7;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->h(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$7;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->i(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$7;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->h(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$7;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->h(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    iget-object p2, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$7;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p2}, Lcom/android/globalpad/ui/PrivacyKRFragment;->g(Lcom/android/globalpad/ui/PrivacyKRFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/android/globalpad/ui/PrivacyKRFragment$7;->this$0:Lcom/android/globalpad/ui/PrivacyKRFragment;

    invoke-static {p1}, Lcom/android/globalpad/ui/PrivacyKRFragment;->k(Lcom/android/globalpad/ui/PrivacyKRFragment;)V

    :cond_3
    :goto_1
    return-void
.end method
