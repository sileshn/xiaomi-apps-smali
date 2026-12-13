.class public final Lbm/f$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbm/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lbm/f;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lwl/c;

.field public d:I


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Lbm/f$h;->c:Lwl/c;

    iget-object v1, p0, Lbm/f$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbm/f;

    iget-object v2, p0, Lbm/f$h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/16 v3, 0x15

    :goto_1
    iput v3, v0, Lwl/c;->h:I

    if-nez p1, :cond_3

    iget-object p1, v1, Lbm/f;->l:Landroid/content/Context;

    const v3, 0x7f140735

    invoke-static {p1, v3}, Lsm/n0;->a(Landroid/content/Context;I)V

    :cond_3
    iget p1, p0, Lbm/f$h;->d:I

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v3

    invoke-virtual {v3}, Lpr0/b;->a()Lnr0/l$c;

    move-result-object v3

    new-instance v4, Lbm/e;

    invoke-direct {v4, v1, v0, p1}, Lbm/e;-><init>(Lbm/f;Lwl/c;I)V

    invoke-virtual {v3, v4}, Lnr0/l$c;->a(Ljava/lang/Runnable;)Lqr0/b;

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object p1

    invoke-virtual {p1}, Lpr0/b;->a()Lnr0/l$c;

    move-result-object p1

    new-instance v0, Lbm/h;

    invoke-direct {v0, p0, v1, v2}, Lbm/h;-><init>(Lbm/f$h;Lbm/f;Lmiuix/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Lnr0/l$c;->a(Ljava/lang/Runnable;)Lqr0/b;

    return-void
.end method
