.class public final synthetic Lyv0/t1;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/q<",
        "Lyv0/s1;",
        "Lhw0/h<",
        "*>;",
        "Ljava/lang/Object;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lyv0/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyv0/t1;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lyv0/s1;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Ldt0/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lyv0/t1;->i:Lyv0/t1;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/s1;

    check-cast p2, Lhw0/h;

    sget-object p0, Lyv0/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object p0, Lyv0/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lyv0/i1;

    if-nez p3, :cond_2

    instance-of p1, p0, Lyv0/t;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lyv0/v1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-interface {p2, p0}, Lhw0/h;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p0}, Lyv0/s1;->s0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lyv0/s1$d;

    invoke-direct {p0, p1, p2}, Lyv0/s1$d;-><init>(Lyv0/s1;Lhw0/h;)V

    const/4 p3, 0x1

    invoke-static {p1, p3, p0}, Lvx/b;->f(Lyv0/n1;ZLyv0/r1;)Lyv0/w0;

    move-result-object p0

    invoke-interface {p2, p0}, Lhw0/h;->d(Lyv0/w0;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
