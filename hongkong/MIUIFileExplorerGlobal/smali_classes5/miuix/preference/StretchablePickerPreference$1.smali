.class Lmiuix/preference/StretchablePickerPreference$1;
.super Ll0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/StretchablePickerPreference;->onBindViewHolder(Landroidx/preference/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/preference/StretchablePickerPreference;

.field final synthetic val$lunarButton:Lmiuix/slidingwidget/widget/SlidingButton;

.field final synthetic val$lunarText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lmiuix/preference/StretchablePickerPreference;Lmiuix/slidingwidget/widget/SlidingButton;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/StretchablePickerPreference$1;->this$0:Lmiuix/preference/StretchablePickerPreference;

    iput-object p2, p0, Lmiuix/preference/StretchablePickerPreference$1;->val$lunarButton:Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p3, p0, Lmiuix/preference/StretchablePickerPreference$1;->val$lunarText:Landroid/widget/TextView;

    invoke-direct {p0}, Ll0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lm0/f;->i(Z)V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm0/f;->k(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/preference/StretchablePickerPreference$1;->val$lunarButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, Lm0/f;->j(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchablePickerPreference$1;->val$lunarText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm0/f;->o(Ljava/lang/CharSequence;)V

    return-void
.end method
