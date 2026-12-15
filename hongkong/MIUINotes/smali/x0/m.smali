.class public final synthetic Lx0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:Lx0/p;

.field public final synthetic b:Landroidx/lifecycle/w;

.field public final synthetic c:Lx0/q;


# direct methods
.method public synthetic constructor <init>(Lx0/p;Landroidx/lifecycle/w;Lx0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/m;->a:Lx0/p;

    iput-object p2, p0, Lx0/m;->b:Landroidx/lifecycle/w;

    iput-object p3, p0, Lx0/m;->c:Lx0/q;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 5

    iget-object p1, p0, Lx0/m;->a:Lx0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/v;->Companion:Landroidx/lifecycle/t;

    iget-object v1, p0, Lx0/m;->b:Landroidx/lifecycle/w;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->upTo(Landroidx/lifecycle/w;)Landroidx/lifecycle/v;

    move-result-object v2

    iget-object v3, p1, Lx0/p;->a:Ljava/lang/Runnable;

    iget-object v4, p1, Lx0/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lx0/m;->c:Lx0/q;

    if-ne p2, v2, :cond_0

    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v2, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    if-ne p2, v2, :cond_1

    invoke-virtual {p1, p0}, Lx0/p;->b(Lx0/q;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->downFrom(Landroidx/lifecycle/w;)Landroidx/lifecycle/v;

    move-result-object p1

    if-ne p2, p1, :cond_2

    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
