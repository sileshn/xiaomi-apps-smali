.class public Lmiuix/internal/widget/f;
.super Lmiuix/appcompat/app/F;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/widget/a$f;


# instance fields
.field private A:Z

.field final n:Lmiuix/internal/widget/c;

.field private o:Lmiuix/internal/widget/a$e;

.field private final p:Landroid/view/View;

.field private q:Lmiuix/internal/widget/a$c;

.field private r:I

.field private s:I

.field private t:I

.field private u:Landroid/graphics/Point;

.field private v:I

.field private w:I

.field private x:I

.field private y:Landroid/content/Context;

.field private z:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;ILandroid/view/View;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/F;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lmiuix/internal/widget/f;->u:Landroid/graphics/Point;

    .line 4
    new-instance p2, Lmiuix/internal/widget/c;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-object v1, Lmiuix/internal/widget/a$b;->e:Lmiuix/internal/widget/a$b;

    invoke-direct {p2, p1, p0, v0, v1}, Lmiuix/internal/widget/c;-><init>(Landroid/content/Context;Landroidx/appcompat/app/n;Landroid/view/Window;Lmiuix/internal/widget/a$b;)V

    iput-object p2, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    .line 5
    iput-object p3, p0, Lmiuix/internal/widget/f;->p:Landroid/view/View;

    .line 6
    iput-object p1, p0, Lmiuix/internal/widget/f;->y:Landroid/content/Context;

    .line 7
    invoke-direct {p0, p1}, Lmiuix/internal/widget/f;->l0(Landroid/content/Context;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lmiuix/internal/widget/f;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lmiuix/internal/widget/f;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/f;->q0()V

    return-void
.end method

.method static synthetic X(Lmiuix/internal/widget/f;)Lmiuix/internal/widget/a$c;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/f;->q:Lmiuix/internal/widget/a$c;

    return-object p0
.end method

.method static synthetic Y(Lmiuix/internal/widget/f;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/f;->p:Landroid/view/View;

    return-object p0
.end method

.method static synthetic Z(Lmiuix/internal/widget/f;)Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/f;->u:Landroid/graphics/Point;

    return-object p0
.end method

.method static synthetic a0(Lmiuix/internal/widget/f;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/f;->v:I

    return p0
.end method

.method static synthetic b0(Lmiuix/internal/widget/f;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/f;->r:I

    return p0
.end method

.method static synthetic c0(Lmiuix/internal/widget/f;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/f;->s:I

    return p0
.end method

.method static synthetic d0(Lmiuix/internal/widget/f;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/f;->w:I

    return p0
.end method

.method static synthetic e0(Lmiuix/internal/widget/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/f;->y:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic f0(Lmiuix/internal/widget/f;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/f;->x:I

    return p0
.end method

.method private l0(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr0/f;->D:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/f;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr0/f;->E:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/f;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr0/f;->F:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/f;->t:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr0/f;->I:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/f;->w:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr0/f;->a0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/f;->x:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lr0/f;->G:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/internal/widget/f;->v:I

    invoke-direct {p0}, Lmiuix/internal/widget/f;->y0()V

    return-void
.end method

.method private synthetic q0()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    iget-object v1, p0, Lmiuix/appcompat/app/F;->l:Lmiuix/appcompat/widget/c$a;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/c;->u(Lmiuix/appcompat/widget/c$a;)V

    return-void
.end method

.method private y0()V
    .locals 2

    new-instance v0, Lmiuix/internal/widget/f$a;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/f$a;-><init>(Lmiuix/internal/widget/f;)V

    iput-object v0, p0, Lmiuix/internal/widget/f;->o:Lmiuix/internal/widget/a$e;

    iget-object v1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/internal/widget/c;->f0(Lmiuix/internal/widget/a$e;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    iput-boolean p1, v0, Lmiuix/internal/widget/c;->O:Z

    return-void
.end method

.method protected B0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/f;->A:Z

    return-void
.end method

.method protected C0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/f;->z:Z

    return-void
.end method

.method public D0(Landroid/widget/ListAdapter;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->h0(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public E0(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->u:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    iput p2, v0, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public N(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->i0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O(Lmiuix/appcompat/app/F$d;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->q0(Lmiuix/appcompat/app/F$d;)V

    return-void
.end method

.method public dismiss()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v2}, Lmiuix/internal/widget/c;->T()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/c;->n0(Z)V

    return-void

    :cond_1
    iget-object v2, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/internal/widget/c;->n0(Z)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LK0/b;->u(Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/F;->r()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/F;->o(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/F;->q(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->v(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/F;->z(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected g0(Landroid/view/View;)Lmiuix/internal/widget/e;
    .locals 3

    new-instance v0, Lmiuix/internal/widget/e;

    iget-object v1, p0, Lmiuix/internal/widget/f;->y:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/internal/widget/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->u0(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/internal/widget/f;->q:Lmiuix/internal/widget/a$c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->v0(Lmiuix/internal/widget/a$c;)V

    invoke-virtual {p0}, Lmiuix/internal/widget/f;->m0()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/f;->p0()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->y0(Z)V

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->G()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->G()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->N(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->w()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->A()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->w()[Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v1}, Lmiuix/internal/widget/c;->A()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiuix/internal/widget/e;->o0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->w()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->A()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->C()[Lmiuix/internal/widget/a$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->w()[Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v1}, Lmiuix/internal/widget/c;->C()[Lmiuix/internal/widget/a$a;

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v2}, Lmiuix/internal/widget/c;->A()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/internal/widget/e;->p0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/a$a;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->M()Lmiuix/appcompat/app/F$d;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->M()Lmiuix/appcompat/app/F$d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->O(Lmiuix/appcompat/app/F$d;)V

    :cond_3
    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->K()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->K()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->t0(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_4
    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->I()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->I()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->r0(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->J()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->J()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->J()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->s0(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_6
    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->F()Landroid/widget/ListAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->F()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->B0(Landroid/widget/ListAdapter;)V

    :cond_7
    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->H()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->H()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->H()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/e;->q0(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_8
    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->y()Lmiuix/appcompat/app/F$c;

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->B()Lmiuix/appcompat/app/a;

    return-object v0
.end method

.method protected h0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/f;->B0(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/f;->i0()V

    return-void
.end method

.method public i0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v2}, Lmiuix/internal/widget/c;->T()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/c;->n0(Z)V

    return-void

    :cond_2
    iget-object v2, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/internal/widget/c;->n0(Z)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/b;->u(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/F;->G()V

    return-void
.end method

.method public j0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->p:Landroid/view/View;

    return-object v0
.end method

.method public k0()Lmiuix/internal/widget/a$c;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->q:Lmiuix/internal/widget/a$c;

    return-object v0
.end method

.method public m0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0}, Lmiuix/internal/widget/c;->S()Z

    move-result v0

    return v0
.end method

.method protected n0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/internal/widget/f;->A:Z

    return v0
.end method

.method protected o0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/internal/widget/f;->z:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/F;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    iget-boolean v1, v1, Lmiuix/internal/widget/c;->O:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget v1, Lmiuix/view/q;->E:I

    sget v2, Lmiuix/view/q;->n:I

    invoke-static {v0, v1, v2}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v1}, Lmiuix/internal/widget/c;->V()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/F;->K(Landroid/view/View;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/F;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/F;->i:Lmiuix/appcompat/app/F$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/F$b;->b()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/F;->R(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->R(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/F;->S()V

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0}, Lmiuix/internal/widget/c;->X()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/F;->T()V

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0}, Lmiuix/internal/widget/c;->Y()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/F;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/F;->i:Lmiuix/appcompat/app/F$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/F$b;->d()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/F;->U()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/F;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/F;->i:Lmiuix/appcompat/app/F$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/F$b;->c()V

    :cond_1
    return-void
.end method

.method protected p(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    iget-object v0, p0, Lmiuix/appcompat/app/F;->l:Lmiuix/appcompat/widget/c$a;

    invoke-virtual {p1, v0}, Lmiuix/internal/widget/c;->u(Lmiuix/appcompat/widget/c$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Le1/c;

    invoke-direct {v0, p0}, Le1/c;-><init>(Lmiuix/internal/widget/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public p0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    iget-boolean v0, v0, Lmiuix/internal/widget/c;->O:Z

    return v0
.end method

.method public r0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1, p2}, Lmiuix/internal/widget/c;->c0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public s()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0}, Lmiuix/internal/widget/c;->E()Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method

.method public s0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/a$a;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/internal/widget/c;->d0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/a$a;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->e0(Z)V

    return-void
.end method

.method public show()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/F;->V()V

    return-void
.end method

.method public t0(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->j0(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public u0(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->k0(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public v0(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->l0(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public w0(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->m0(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public x0(Lmiuix/internal/widget/a$c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/f;->q:Lmiuix/internal/widget/a$c;

    return-void
.end method

.method public z0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/f;->n:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->g0(Z)V

    return-void
.end method
