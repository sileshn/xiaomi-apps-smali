.class public final Lmx/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmx/r;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lmx/l;

.field public d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

.field public final e:I

.field public final f:I

.field public g:Lmx/m;

.field public h:Lj/g;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmx/h;->e:I

    iput p1, p0, Lmx/h;->f:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lmx/h;->h:Lj/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj/g;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final c(Lmx/u;)Z
    .locals 2

    invoke-virtual {p1}, Lmx/l;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lmx/m;

    invoke-direct {v0, p1}, Lmx/m;-><init>(Lmx/l;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmx/m;->a(Landroid/os/IBinder;)V

    iget-object p0, p0, Lmx/h;->g:Lmx/m;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmx/m;->onOpenSubMenu(Lmx/l;)Z

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/content/Context;Lmx/l;)V
    .locals 1

    iget-object v0, p0, Lmx/h;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmx/h;->a:Landroid/content/Context;

    iget-object v0, p0, Lmx/h;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmx/h;->b:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p1, p0, Lmx/h;->c:Lmx/l;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lmx/l;->s(Lmx/r;)V

    :cond_1
    iput-object p2, p0, Lmx/h;->c:Lmx/l;

    iget-object p0, p0, Lmx/h;->h:Lj/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj/g;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final e(Lmx/n;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lmx/n;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCloseMenu(Lmx/l;Z)V
    .locals 0

    iget-object p0, p0, Lmx/h;->g:Lmx/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmx/m;->onCloseMenu(Lmx/l;Z)V

    :cond_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lmx/h;->c:Lmx/l;

    iget-object p0, p0, Lmx/h;->h:Lj/g;

    invoke-virtual {p0, p3}, Lj/g;->c(I)Lmx/n;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lmx/l;->q(Landroid/view/MenuItem;I)Z

    return-void
.end method
