.class Lmiuix/preference/StretchablePickerPreference$1;
.super LO/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/StretchablePickerPreference;->onBindViewHolder(Landroidx/preference/O;)V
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

    invoke-direct {p0}, LO/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LP/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, LO/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LP/e;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, LP/e;->i(Z)V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LP/e;->k(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/preference/StretchablePickerPreference$1;->val$lunarButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, LP/e;->j(Z)V

    iget-object p0, p0, Lmiuix/preference/StretchablePickerPreference$1;->val$lunarText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, LP/e;->o(Ljava/lang/CharSequence;)V

    return-void
.end method
