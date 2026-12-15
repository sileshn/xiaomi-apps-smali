.class public final Ldu/j0;
.super Lqt/w;
.source "SourceFile"

# interfaces
.implements Lwt/c;


# instance fields
.field public final a:Lqt/l;

.field public final b:Ltt/p;

.field public final c:Ltt/b;


# direct methods
.method public constructor <init>(Lqt/l;Ltt/p;Ltt/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/j0;->a:Lqt/l;

    iput-object p2, p0, Ldu/j0;->b:Ltt/p;

    iput-object p3, p0, Ldu/j0;->c:Ltt/b;

    return-void
.end method


# virtual methods
.method public final a()Lqt/l;
    .locals 6

    new-instance v0, Ldu/z;

    iget-object v2, p0, Ldu/j0;->b:Ltt/p;

    iget-object v3, p0, Ldu/j0;->c:Ltt/b;

    iget-object v1, p0, Ldu/j0;->a:Lqt/l;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ldu/z;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v0
.end method

.method public final c(Lqt/x;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ldu/j0;->b:Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The initialSupplier returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ldu/i0;

    iget-object v2, p0, Ldu/j0;->c:Ltt/b;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v2, v3}, Ldu/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltt/b;I)V

    iget-object p0, p0, Ldu/j0;->a:Lqt/l;

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    sget-object v0, Lut/c;->a:Lut/c;

    invoke-interface {p1, v0}, Lqt/x;->a(Lrt/b;)V

    invoke-interface {p1, p0}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
