.class public Lmiuix/appcompat/internal/view/menu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lmiuix/appcompat/internal/view/menu/k;


# instance fields
.field public final a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public b:Lmiuix/appcompat/app/p;

.field public c:Lmiuix/appcompat/internal/view/menu/d;

.field public d:Lmiuix/appcompat/internal/view/menu/k;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/g;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)V
    .locals 6

    new-instance v0, Lmiuix/appcompat/app/k;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/g;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    new-instance v2, Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0d00c2

    const v5, 0x7f0d00be

    invoke-direct {v2, v4, v5}, Lmiuix/appcompat/internal/view/menu/d;-><init>(II)V

    iput-object v3, v2, Lmiuix/appcompat/internal/view/menu/d;->a:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iput-object v3, v2, Lmiuix/appcompat/internal/view/menu/d;->b:Landroid/view/LayoutInflater;

    iput-object v2, p0, Lmiuix/appcompat/internal/view/menu/g;->c:Lmiuix/appcompat/internal/view/menu/d;

    iput-object p0, v2, Lmiuix/appcompat/internal/view/menu/d;->g:Lmiuix/appcompat/internal/view/menu/k;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->addMenuPresenter(Lmiuix/appcompat/internal/view/menu/l;)V

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/g;->c:Lmiuix/appcompat/internal/view/menu/d;

    iget-object v3, v2, Lmiuix/appcompat/internal/view/menu/d;->h:Lj/e;

    if-nez v3, :cond_0

    new-instance v3, Lj/e;

    invoke-direct {v3, v2}, Lj/e;-><init>(Lmiuix/appcompat/internal/view/menu/d;)V

    iput-object v3, v2, Lmiuix/appcompat/internal/view/menu/d;->h:Lj/e;

    :cond_0
    iget-object v2, v2, Lmiuix/appcompat/internal/view/menu/d;->h:Lj/e;

    invoke-virtual {v0, v2, p0}, Lmiuix/appcompat/app/k;->b(Lj/e;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getHeaderView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/k;->f(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getHeaderIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/k;->g(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getHeaderTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    :goto_0
    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmiuix/appcompat/app/k;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/k;->q(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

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

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_3

    const v1, 0x7f1201e8

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    const-string p0, ""

    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/g;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/g;->d:Lmiuix/appcompat/internal/view/menu/k;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/k;->b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    :cond_2
    return-void
.end method

.method public final m(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/g;->d:Lmiuix/appcompat/internal/view/menu/k;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/appcompat/internal/view/menu/k;->m(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/g;->c:Lmiuix/appcompat/internal/view/menu/d;

    iget-object v0, p1, Lmiuix/appcompat/internal/view/menu/d;->h:Lj/e;

    if-nez v0, :cond_0

    new-instance v0, Lj/e;

    invoke-direct {v0, p1}, Lj/e;-><init>(Lmiuix/appcompat/internal/view/menu/d;)V

    iput-object v0, p1, Lmiuix/appcompat/internal/view/menu/d;->h:Lj/e;

    :cond_0
    iget-object p1, p1, Lmiuix/appcompat/internal/view/menu/d;->h:Lj/e;

    invoke-virtual {p1, p2}, Lj/e;->c(I)Lmiuix/appcompat/internal/view/menu/h;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/g;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->performItemAction(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/g;->c:Lmiuix/appcompat/internal/view/menu/d;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/g;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/internal/view/menu/d;->b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/16 v0, 0x52

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/g;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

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

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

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

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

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

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->closeInternal(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v3

    :cond_4
    invoke-virtual {v1, p2, p3, v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0
.end method
