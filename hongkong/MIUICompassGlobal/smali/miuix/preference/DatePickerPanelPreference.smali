.class public Lmiuix/preference/DatePickerPanelPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field private b0:Ljava/lang/String;

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:I

.field private h0:I

.field private i0:I

.field private j0:I

.field private k0:I

.field private l0:Lmiuix/appcompat/app/DatePickerPanel$a;

.field private m0:Lmiuix/appcompat/app/DatePickerPanel$c;

.field private n0:Lmiuix/appcompat/app/DatePickerPanel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 17
    sget v0, Lv1/z;->e:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/DatePickerPanelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->c0:Z

    .line 3
    iput-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->d0:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lmiuix/preference/DatePickerPanelPreference;->e0:Z

    .line 5
    iput-boolean v1, p0, Lmiuix/preference/DatePickerPanelPreference;->f0:Z

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lmiuix/preference/DatePickerPanelPreference;->g0:I

    .line 7
    iput v2, p0, Lmiuix/preference/DatePickerPanelPreference;->h0:I

    .line 8
    iput v2, p0, Lmiuix/preference/DatePickerPanelPreference;->i0:I

    .line 9
    iput v2, p0, Lmiuix/preference/DatePickerPanelPreference;->j0:I

    .line 10
    iput v2, p0, Lmiuix/preference/DatePickerPanelPreference;->k0:I

    .line 11
    invoke-virtual {p0, v1}, Lmiuix/preference/BasePreference;->P0(Z)V

    .line 12
    sget-object v2, Lv1/H;->s0:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 13
    sget p2, Lv1/H;->t0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/DatePickerPanelPreference;->b0:Ljava/lang/String;

    .line 14
    sget p2, Lv1/H;->u0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/DatePickerPanelPreference;->c0:Z

    .line 15
    sget p2, Lv1/H;->v0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/DatePickerPanelPreference;->d0:Z

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic Q0(Lmiuix/preference/DatePickerPanelPreference;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/DatePickerPanelPreference;->V0(ZZ)V

    return-void
.end method

.method public static synthetic R0(Lmiuix/preference/DatePickerPanelPreference;Lmiuix/appcompat/app/DatePickerPanel;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/DatePickerPanelPreference;->U0(Lmiuix/appcompat/app/DatePickerPanel;II)V

    return-void
.end method

.method public static synthetic S0(Lmiuix/preference/DatePickerPanelPreference;Lmiuix/appcompat/app/DatePickerPanel;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/preference/DatePickerPanelPreference;->T0(Lmiuix/appcompat/app/DatePickerPanel;III)V

    return-void
.end method

.method private synthetic T0(Lmiuix/appcompat/app/DatePickerPanel;III)V
    .locals 1

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->g0:I

    iput p3, p0, Lmiuix/preference/DatePickerPanelPreference;->h0:I

    iput p4, p0, Lmiuix/preference/DatePickerPanelPreference;->i0:I

    iget-object v0, p0, Lmiuix/preference/DatePickerPanelPreference;->l0:Lmiuix/appcompat/app/DatePickerPanel$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lmiuix/appcompat/app/DatePickerPanel$a;->a(Lmiuix/appcompat/app/DatePickerPanel;III)V

    :cond_0
    return-void
.end method

.method private synthetic U0(Lmiuix/appcompat/app/DatePickerPanel;II)V
    .locals 1

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->j0:I

    iput p3, p0, Lmiuix/preference/DatePickerPanelPreference;->k0:I

    iget-object v0, p0, Lmiuix/preference/DatePickerPanelPreference;->m0:Lmiuix/appcompat/app/DatePickerPanel$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel$c;->a(Lmiuix/appcompat/app/DatePickerPanel;II)V

    :cond_0
    return-void
.end method

.method private synthetic V0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/DatePickerPanelPreference;->e0:Z

    iput-boolean p2, p0, Lmiuix/preference/DatePickerPanelPreference;->f0:Z

    return-void
.end method


# virtual methods
.method public X(Landroidx/preference/m;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/preference/BasePreference;->X(Landroidx/preference/m;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$E;->a:Landroid/view/View;

    check-cast p1, Lmiuix/appcompat/app/DatePickerPanel;

    iput-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->n0:Lmiuix/appcompat/app/DatePickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/DatePickerPanel;->p()V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->n0:Lmiuix/appcompat/app/DatePickerPanel;

    iget-object v0, p0, Lmiuix/preference/DatePickerPanelPreference;->b0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setTitleText(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->n0:Lmiuix/appcompat/app/DatePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->c0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setDatePickerVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->n0:Lmiuix/appcompat/app/DatePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->d0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setTimePickerVisible(Z)V

    iget p1, p0, Lmiuix/preference/DatePickerPanelPreference;->g0:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lmiuix/preference/DatePickerPanelPreference;->n0:Lmiuix/appcompat/app/DatePickerPanel;

    iget v1, p0, Lmiuix/preference/DatePickerPanelPreference;->h0:I

    iget v2, p0, Lmiuix/preference/DatePickerPanelPreference;->i0:I

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/appcompat/app/DatePickerPanel;->r(III)V

    :cond_0
    iget p1, p0, Lmiuix/preference/DatePickerPanelPreference;->j0:I

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmiuix/preference/DatePickerPanelPreference;->n0:Lmiuix/appcompat/app/DatePickerPanel;

    iget v1, p0, Lmiuix/preference/DatePickerPanelPreference;->k0:I

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/DatePickerPanel;->s(II)V

    :cond_1
    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->n0:Lmiuix/appcompat/app/DatePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->e0:Z

    iget-boolean v1, p0, Lmiuix/preference/DatePickerPanelPreference;->f0:Z

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/DatePickerPanel;->q(ZZ)V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->n0:Lmiuix/appcompat/app/DatePickerPanel;

    new-instance v0, Lv1/d;

    invoke-direct {v0, p0}, Lv1/d;-><init>(Lmiuix/preference/DatePickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setOnDateChangedListener(Lmiuix/appcompat/app/DatePickerPanel$a;)V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->n0:Lmiuix/appcompat/app/DatePickerPanel;

    new-instance v0, Lv1/e;

    invoke-direct {v0, p0}, Lv1/e;-><init>(Lmiuix/preference/DatePickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setOnTimeChangedListener(Lmiuix/appcompat/app/DatePickerPanel$c;)V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->n0:Lmiuix/appcompat/app/DatePickerPanel;

    new-instance v0, Lv1/f;

    invoke-direct {v0, p0}, Lv1/f;-><init>(Lmiuix/preference/DatePickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setOnExpandStateChangedListener(Lmiuix/appcompat/app/DatePickerPanel$b;)V

    return-void
.end method
