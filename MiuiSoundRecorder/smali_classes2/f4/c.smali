.class public final Lf4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmiuix/androidbasewidget/widget/TextInputLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:I

.field public e:Landroid/widget/FrameLayout;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Landroidx/appcompat/widget/AppCompatTextView;

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:I

.field public m:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Lmiuix/androidbasewidget/widget/TextInputLayout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lf4/c;->a:Landroid/content/Context;

    iput-object p1, p0, Lf4/c;->b:Lmiuix/androidbasewidget/widget/TextInputLayout;

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040598

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const p1, 0x7f06073d

    :goto_0
    invoke-static {v0, p1}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lf4/c;->m:Landroid/content/res/ColorStateList;

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f040599

    invoke-virtual {v0, v1, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_1

    :cond_1
    const p1, 0x7f1307ac

    :goto_1
    iput p1, p0, Lf4/c;->l:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iput p1, p0, Lf4/c;->l:I

    iget-object v0, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf4/c;->b:Lmiuix/androidbasewidget/widget/TextInputLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v1, -0xff01

    if-ne p1, v1, :cond_0

    :catch_0
    const p1, 0x7f1302f1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f06006e

    invoke-static {p0, p1}, LB/b;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 4

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    if-ne p1, p2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    :goto_0
    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    move-object v2, v0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lf4/c;->i:Landroidx/appcompat/widget/AppCompatTextView;

    :goto_1
    if-eqz v2, :cond_5

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-ne p1, v1, :cond_5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iput p2, p0, Lf4/c;->f:I

    :goto_2
    return-void
.end method
