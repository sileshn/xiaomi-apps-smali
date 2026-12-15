.class public final Lz1/s;
.super Lb9/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lz1/t;


# direct methods
.method public constructor <init>(Lz1/t;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz1/s;->c:Lz1/t;

    invoke-direct {p0, p2}, Lb9/e;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/util/Set;)V
    .locals 2

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz1/s;->c:Lz1/t;

    iget-object v0, p0, Lz1/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lz1/t;->g:Lz1/i;

    if-eqz v0, :cond_1

    iget p0, p0, Lz1/t;->f:I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v0, p1, p0}, Lz1/i;->w([Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "ROOM"

    const-string v0, "Cannot broadcast invalidation"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
