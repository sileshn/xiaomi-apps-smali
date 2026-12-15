.class public Lmiuix/preference/StretchableCalendarPanelPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field private b0:Ljava/lang/String;

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:Z

.field private j0:I

.field private k0:I

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;

.field private p0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;

.field private q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 22
    sget v0, Lv1/z;->G:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/StretchableCalendarPanelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->c0:Z

    .line 3
    iput-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->d0:Z

    .line 4
    iput-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->e0:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->f0:Z

    .line 6
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->g0:Z

    .line 7
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->h0:Z

    .line 8
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->i0:Z

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->j0:I

    .line 10
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->k0:I

    .line 11
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->l0:I

    .line 12
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->m0:I

    .line 13
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->n0:I

    .line 14
    invoke-virtual {p0, v1}, Lmiuix/preference/BasePreference;->P0(Z)V

    .line 15
    sget-object v2, Lv1/H;->a3:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 16
    sget p2, Lv1/H;->c3:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->b0:Ljava/lang/String;

    .line 17
    sget p2, Lv1/H;->e3:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->c0:Z

    .line 18
    sget p2, Lv1/H;->d3:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->d0:Z

    .line 19
    sget p2, Lv1/H;->f3:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->e0:Z

    .line 20
    sget p2, Lv1/H;->b3:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->f0:Z

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic Q0(Lmiuix/preference/StretchableCalendarPanelPreference;Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/preference/StretchableCalendarPanelPreference;->U0(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic R0(Lmiuix/preference/StretchableCalendarPanelPreference;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/StretchableCalendarPanelPreference;->X0(Z)V

    return-void
.end method

.method public static synthetic S0(Lmiuix/preference/StretchableCalendarPanelPreference;Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/StretchableCalendarPanelPreference;->V0(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V

    return-void
.end method

.method public static synthetic T0(Lmiuix/preference/StretchableCalendarPanelPreference;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/StretchableCalendarPanelPreference;->W0(ZZ)V

    return-void
.end method

.method private synthetic U0(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V
    .locals 6

    iput p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->j0:I

    iput p3, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->k0:I

    iput p4, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->l0:I

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->o0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;->a(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic V0(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V
    .locals 1

    iput p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->m0:I

    iput p3, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->n0:I

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->p0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;->a(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V

    :cond_0
    return-void
.end method

.method private synthetic W0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->g0:Z

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->h0:Z

    return-void
.end method

.method private synthetic X0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->i0:Z

    return-void
.end method


# virtual methods
.method public X(Landroidx/preference/m;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/preference/BasePreference;->X(Landroidx/preference/m;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$E;->a:Landroid/view/View;

    check-cast p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iput-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->s()V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->b0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTitleText(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->c0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setLunarSwitchVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->d0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->e0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTimePickerVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->f0:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarFixedWidth(Z)V

    iget-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->c0:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->i0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setLunarChecked(Z)V

    :cond_0
    iget p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->j0:I

    if-lez p1, :cond_1

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->k0:I

    iget v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->l0:I

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->u(III)V

    :cond_1
    iget p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->m0:I

    if-ltz p1, :cond_2

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->n0:I

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->v(II)V

    :cond_2
    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->g0:Z

    iget-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->h0:Z

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->t(ZZ)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lv1/J;

    invoke-direct {v0, p0}, Lv1/J;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnDateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lv1/K;

    invoke-direct {v0, p0}, Lv1/K;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnTimeChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lv1/L;

    invoke-direct {v0, p0}, Lv1/L;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnExpandStateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->q0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lv1/M;

    invoke-direct {v0, p0}, Lv1/M;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnLunarCheckedChangeListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;)V

    return-void
.end method
