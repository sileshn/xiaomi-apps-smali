.class public final LZ4/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/V;


# instance fields
.field public final synthetic a:LZ4/O;


# direct methods
.method public constructor <init>(LZ4/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/N;->a:LZ4/O;

    return-void
.end method


# virtual methods
.method public final m0(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 2

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, p1, :cond_0

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, p1, :cond_1

    :cond_0
    iget-object p1, p0, LZ4/N;->a:LZ4/O;

    iget-object p2, p1, LZ4/d0;->a:LZ4/Y;

    iget-object p2, p2, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const p0, 0x7f0a0355

    const-class p2, LZ4/M;

    const/4 v0, 0x0

    const-string v1, "miuix.navigation"

    invoke-virtual {p1, p0, p2, v0, v1}, Landroidx/fragment/app/a;->l(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-boolean p0, p1, Landroidx/fragment/app/a;->i:Z

    if-nez p0, :cond_2

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/fragment/app/a;->j:Z

    iget-object p0, p1, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManager;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentManager;->y(Landroidx/fragment/app/Z;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This transaction is already being added to the back stack"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
