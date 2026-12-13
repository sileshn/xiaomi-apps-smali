.class public final synthetic Lxf/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;
.implements LNw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxf/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lxf/g;",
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
            "Lxf/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/m$a$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxf/g;

    iget-object p0, p0, Lxf/m$a$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public final b()Lxw/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxw/a<",
            "*>;"
        }
    .end annotation

    new-instance v0, LNw/a;

    iget-object p0, p0, Lxf/m$a$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string/jumbo v2, "set"

    const-string/jumbo v3, "set(Ljava/lang/Object;)V"

    invoke-direct {v0, p0, v1, v2, v3}, LNw/a;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lky/h;

    if-eqz v0, :cond_0

    instance-of v0, p1, LNw/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxf/m$a$a;->b()Lxw/a;

    move-result-object p0

    check-cast p1, LNw/h;

    invoke-interface {p1}, LNw/h;->b()Lxw/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lxf/m$a$a;->b()Lxw/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
