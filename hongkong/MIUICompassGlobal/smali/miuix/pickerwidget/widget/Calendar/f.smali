.class Lmiuix/pickerwidget/widget/Calendar/f;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/pickerwidget/widget/Calendar/f$b;,
        Lmiuix/pickerwidget/widget/Calendar/f$a;
    }
.end annotation


# instance fields
.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:[I

.field private l:J

.field private m:J

.field private n:Z

.field private o:Lo1/a;

.field private p:Lmiuix/pickerwidget/widget/Calendar/f$b;

.field private final q:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLmiuix/pickerwidget/widget/Calendar/f$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->j:I

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Z

    new-instance v0, Lo1/a;

    invoke-direct {v0}, Lo1/a;-><init>()V

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->o:Lo1/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->q:Landroid/view/LayoutInflater;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->k:[I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->o:Lo1/a;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lo1/a;->A(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->i:I

    iput-wide p2, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:J

    iput-wide p4, p0, Lmiuix/pickerwidget/widget/Calendar/f;->m:J

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->o:Lo1/a;

    invoke-virtual {p1, p2, p3}, Lo1/a;->T(J)Lo1/a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lo1/a;->A(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->o:Lo1/a;

    invoke-virtual {p1, p4, p5}, Lo1/a;->T(J)Lo1/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo1/a;->A(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->h:I

    iput-object p6, p0, Lmiuix/pickerwidget/widget/Calendar/f;->p:Lmiuix/pickerwidget/widget/Calendar/f$b;

    return-void
.end method

.method static synthetic F(Lmiuix/pickerwidget/widget/Calendar/f;)Lmiuix/pickerwidget/widget/Calendar/f$b;
    .locals 0

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->p:Lmiuix/pickerwidget/widget/Calendar/f$b;

    return-object p0
.end method


# virtual methods
.method G(II)I
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    sub-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0xc

    add-int/2addr p1, p2

    return p1
.end method

.method H(I)[I
    .locals 3

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->k:[I

    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    div-int/lit8 v2, p1, 0xc

    add-int/2addr v1, v2

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    rem-int/lit8 p1, p1, 0xc

    aput p1, v0, v1

    return-object v0
.end method

.method I()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Z

    return v0
.end method

.method J(I)V
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->i:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->n()V

    :cond_0
    return-void
.end method

.method K(I)V
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->j:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->j:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->n()V

    :cond_0
    return-void
.end method

.method L(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->n()V

    :cond_0
    return-void
.end method

.method M(J)V
    .locals 2

    iget-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->m:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->o:Lo1/a;

    invoke-virtual {v0, p1, p2}, Lo1/a;->T(J)Lo1/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo1/a;->A(I)I

    move-result v0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->h:I

    iput-wide p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->m:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->n()V

    :cond_0
    return-void
.end method

.method N(J)V
    .locals 2

    iget-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->o:Lo1/a;

    invoke-virtual {v0, p1, p2}, Lo1/a;->T(J)Lo1/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo1/a;->A(I)I

    move-result v0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    iput-wide p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->n()V

    :cond_0
    return-void
.end method

.method public O(Lmiuix/pickerwidget/widget/Calendar/f$a;I)V
    .locals 6

    invoke-virtual {p0, p2}, Lmiuix/pickerwidget/widget/Calendar/f;->H(I)[I

    move-result-object p2

    iget-object v0, p1, Lmiuix/pickerwidget/widget/Calendar/f$a;->u:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    const/4 p1, 0x0

    aget v1, p2, p1

    const/4 p1, 0x1

    aget v2, p2, p1

    iget v3, p0, Lmiuix/pickerwidget/widget/Calendar/f;->i:I

    iget-boolean v4, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Z

    iget v5, p0, Lmiuix/pickerwidget/widget/Calendar/f;->j:I

    invoke-virtual/range {v0 .. v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c(IIIZI)V

    return-void
.end method

.method public P(Landroid/view/ViewGroup;I)Lmiuix/pickerwidget/widget/Calendar/f$a;
    .locals 2

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/f;->q:Landroid/view/LayoutInflater;

    sget v0, Ln1/g;->a:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/pickerwidget/widget/Calendar/f$a;

    invoke-direct {p2, p0, p1}, Lmiuix/pickerwidget/widget/Calendar/f$a;-><init>(Lmiuix/pickerwidget/widget/Calendar/f;Landroid/view/View;)V

    return-object p2
.end method

.method public h()I
    .locals 2

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->h:I

    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0xc

    return v0
.end method

.method public i(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic r(Landroidx/recyclerview/widget/RecyclerView$E;I)V
    .locals 0

    check-cast p1, Lmiuix/pickerwidget/widget/Calendar/f$a;

    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/f;->O(Lmiuix/pickerwidget/widget/Calendar/f$a;I)V

    return-void
.end method

.method public bridge synthetic v(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$E;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/f;->P(Landroid/view/ViewGroup;I)Lmiuix/pickerwidget/widget/Calendar/f$a;

    move-result-object p1

    return-object p1
.end method
