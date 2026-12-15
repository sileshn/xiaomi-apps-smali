.class public Lmx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lmx/q;


# instance fields
.field public final a:Lmx/l;

.field public b:Lmiuix/appcompat/app/q;

.field public c:Lmx/h;

.field public d:Lmx/q;


# direct methods
.method public constructor <init>(Lmx/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx/m;->a:Lmx/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)V
    .locals 6

    new-instance v0, Lmiuix/appcompat/app/l;

    iget-object v1, p0, Lmx/m;->a:Lmx/l;

    iget-object v2, v1, Lmx/l;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    new-instance v2, Lmx/h;

    iget-object v3, v1, Lmx/l;->a:Landroid/content/Context;

    const v4, 0x7f0d0180

    const v5, 0x7f0d017c

    invoke-direct {v2, v4, v5}, Lmx/h;-><init>(II)V

    iput-object v3, v2, Lmx/h;->a:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iput-object v3, v2, Lmx/h;->b:Landroid/view/LayoutInflater;

    iput-object v2, p0, Lmx/m;->c:Lmx/h;

    iput-object p0, v2, Lmx/h;->g:Lmx/m;

    invoke-virtual {v1, v2}, Lmx/l;->c(Lmx/r;)V

    iget-object v2, p0, Lmx/m;->c:Lmx/h;

    iget-object v3, v2, Lmx/h;->h:Lj/g;

    if-nez v3, :cond_0

    new-instance v3, Lj/g;

    invoke-direct {v3, v2}, Lj/g;-><init>(Lmx/h;)V

    iput-object v3, v2, Lmx/h;->h:Lj/g;

    :cond_0
    iget-object v2, v2, Lmx/h;->h:Lj/g;

    invoke-virtual {v0, v2, p0}, Lmiuix/appcompat/app/l;->b(Landroid/widget/BaseAdapter;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v2, v1, Lmx/l;->o:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/l;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lmx/l;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/l;->h(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lmx/l;->m:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    :goto_0
    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/l;->s(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x3eb

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    if-eqz p1, :cond_2

    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_2
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v2, 0x20000

    or-int/2addr p1, v2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, v1, Lmx/l;->a:Landroid/content/Context;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lbx/b;->miuix_appcompat_show_dialog_description:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p0, p0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    const-string p0, ""

    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lmx/m;->c:Lmx/h;

    iget-object v0, p1, Lmx/h;->h:Lj/g;

    if-nez v0, :cond_0

    new-instance v0, Lj/g;

    invoke-direct {v0, p1}, Lj/g;-><init>(Lmx/h;)V

    iput-object v0, p1, Lmx/h;->h:Lj/g;

    :cond_0
    iget-object p1, p1, Lmx/h;->h:Lj/g;

    invoke-virtual {p1, p2}, Lj/g;->c(I)Lmx/n;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, Lmx/m;->a:Lmx/l;

    invoke-virtual {p0, p1, p2}, Lmx/l;->q(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public final onCloseMenu(Lmx/l;Z)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, Lmx/m;->a:Lmx/l;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    :cond_1
    iget-object p0, p0, Lmx/m;->d:Lmx/q;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lmx/q;->onCloseMenu(Lmx/l;Z)V

    :cond_2
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lmx/m;->c:Lmx/h;

    iget-object p0, p0, Lmx/m;->a:Lmx/l;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lmx/h;->onCloseMenu(Lmx/l;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/16 v0, 0x52

    iget-object v1, p0, Lmx/m;->a:Lmx/l;

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lmx/m;->b:Lmiuix/appcompat/app/q;

    if-nez p0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1, v3}, Lmx/l;->d(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v3

    :cond_4
    invoke-virtual {v1, p2, p3, v2}, Lmx/l;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0
.end method

.method public final onOpenSubMenu(Lmx/l;)Z
    .locals 0

    iget-object p0, p0, Lmx/m;->d:Lmx/q;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmx/q;->onOpenSubMenu(Lmx/l;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
