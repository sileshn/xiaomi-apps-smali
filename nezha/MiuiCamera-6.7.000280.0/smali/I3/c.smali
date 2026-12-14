.class public final LI3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI3/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI3/k;-><init>(I)V

    sput-object v0, LI3/c;->a:LI3/k;

    return-void
.end method

.method public static a(LI3/o;)V
    .locals 6

    sget-object v0, LI3/c;->a:LI3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LI3/o;->a:LI3/t;

    invoke-interface {v1}, LI3/t;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LI3/t;->b()LI3/u;

    move-result-object v1

    iget-object v3, v0, LI3/k;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    const-string/jumbo v4, "submit: "

    const-string v5, ", mode="

    invoke-static {v4, v2, v5}, LF4/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, LI3/o;->b:LI3/v;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", priority="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queueSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lot/f;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    iget-object v1, v0, Lot/f;->b:Lot/f$c;

    invoke-static {v1, v2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Lot/f;->k(Landroid/os/Message;)V

    return-void
.end method
