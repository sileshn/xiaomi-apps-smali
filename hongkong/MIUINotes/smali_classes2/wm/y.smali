.class public final Lwm/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lwm/a0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwm/y;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lwm/y;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm/a0;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lj9/i;->b:Lj9/h;

    invoke-virtual {v1, v0}, Lj9/h;->isHardwareKeyboard(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0a081c

    const v3, 0x7f0a06fb

    if-ne v0, v3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object p1, Lqn/b;->c:Lqn/b;

    invoke-virtual {p0, p1, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object p1, Lqn/b;->e:Lqn/b;

    invoke-virtual {p0, p1, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne p1, v2, :cond_5

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0802

    if-eq p1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a041f

    if-ne p1, p2, :cond_5

    :cond_4
    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, p1, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_5
    :goto_0
    return-void
.end method
