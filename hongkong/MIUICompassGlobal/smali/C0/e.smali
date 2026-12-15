.class public LC0/e;
.super Lmiuix/popupwidget/widget/v;
.source "SourceFile"

# interfaces
.implements LC0/d;


# instance fields
.field private P:Lmiuix/appcompat/app/d;

.field private Q:LC0/c;

.field private R:Landroid/view/View;

.field private S:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/d;Landroid/view/Menu;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Lmiuix/appcompat/app/d;->p()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lmiuix/popupwidget/widget/v;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/d;->p()Landroid/content/Context;

    move-result-object p3

    iput-object p1, p0, LC0/e;->P:Lmiuix/appcompat/app/d;

    new-instance p1, LC0/c;

    invoke-direct {p1, p3, p2}, LC0/c;-><init>(Landroid/content/Context;Landroid/view/Menu;)V

    iput-object p1, p0, LC0/e;->Q:LC0/c;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->i(Landroid/widget/ListAdapter;)V

    new-instance p1, LC0/e$a;

    invoke-direct {p1, p0}, LC0/e$a;-><init>(LC0/e;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->h0(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method static synthetic w0(LC0/e;)LC0/c;
    .locals 0

    iget-object p0, p0, LC0/e;->Q:LC0/c;

    return-object p0
.end method

.method static synthetic x0(LC0/e;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LC0/e;->R:Landroid/view/View;

    return-object p0
.end method

.method static synthetic y0(LC0/e;)Lmiuix/appcompat/app/d;
    .locals 0

    iget-object p0, p0, LC0/e;->P:Lmiuix/appcompat/app/d;

    return-object p0
.end method


# virtual methods
.method public A0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LC0/e;->S:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public a(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->dismiss()V

    return-void
.end method

.method public m0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LC0/e;->R:Landroid/view/View;

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/v;->m0(Landroid/view/View;)V

    return-void
.end method

.method public o(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LC0/e;->R:Landroid/view/View;

    invoke-super {p0, p1, p2}, Lmiuix/popupwidget/widget/v;->o(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public p(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, LC0/e;->Q:LC0/c;

    invoke-virtual {v0, p1}, LC0/c;->d(Landroid/view/Menu;)V

    return-void
.end method

.method public z0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LC0/e;->R:Landroid/view/View;

    return-object v0
.end method
