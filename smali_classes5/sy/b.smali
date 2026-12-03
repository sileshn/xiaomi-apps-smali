.class public final synthetic Lsy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/q;


# instance fields
.field public final synthetic a:Lsy/d;

.field public final synthetic b:Lsy/d$a;


# direct methods
.method public synthetic constructor <init>(Lsy/d;Lsy/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy/b;->a:Lsy/d;

    iput-object p2, p0, Lsy/b;->b:Lsy/d$a;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lxw/z;

    check-cast p3, LBw/h;

    sget-object p1, Lsy/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p2, p0, Lsy/b;->b:Lsy/d$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsy/b;->a:Lsy/d;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lsy/d;->a(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
