.class public final synthetic LO/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic a:LO/o;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic c:LO/p;


# direct methods
.method public synthetic constructor <init>(LO/o;Landroidx/lifecycle/Lifecycle$State;LO/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/l;->a:LO/o;

    iput-object p2, p0, LO/l;->b:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, LO/l;->c:LO/p;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/t;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    iget-object p1, p0, LO/l;->a:LO/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LO/l;->b:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0}, Landroidx/lifecycle/Lifecycle$Event;->upTo(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    move-result-object v1

    iget-object v2, p1, LO/o;->a:Ljava/lang/Runnable;

    iget-object v3, p1, LO/o;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, LO/l;->c:LO/p;

    if-ne p2, v1, :cond_0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v1, :cond_1

    invoke-virtual {p1, p0}, LO/o;->d(LO/p;)V

    return-void

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/Lifecycle$Event;->downFrom(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    move-result-object p1

    if-ne p2, p1, :cond_2

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
