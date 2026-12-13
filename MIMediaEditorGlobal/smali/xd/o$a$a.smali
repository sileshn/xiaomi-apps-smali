.class public final synthetic Lxd/o$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;
.implements Ldt0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxd/o$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lxd/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lxd/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/o$a$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lns0/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns0/d<",
            "*>;"
        }
    .end annotation

    new-instance v0, Ldt0/a;

    const-string v5, "set(Ljava/lang/Object;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    iget-object v2, p0, Lxd/o$a$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v3, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v4, "set"

    invoke-direct/range {v0 .. v6}, Ldt0/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxd/i;

    iget-object p0, p0, Lxd/o$a$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbw0/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ldt0/h;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ldt0/h;->a()Lns0/d;

    move-result-object p0

    check-cast p1, Ldt0/h;

    invoke-interface {p1}, Ldt0/h;->a()Lns0/d;

    move-result-object p1

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Ldt0/h;->a()Lns0/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
