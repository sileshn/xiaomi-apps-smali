.class public final Ldu/y4;
.super Lqt/w;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lqt/l;

.field public final c:Ltt/c;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Ljava/lang/Object;Ltt/c;I)V
    .locals 0

    iput p4, p0, Ldu/y4;->a:I

    iput-object p1, p0, Ldu/y4;->b:Lqt/l;

    iput-object p2, p0, Ldu/y4;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldu/y4;->c:Ltt/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lqt/x;)V
    .locals 3

    iget v0, p0, Ldu/y4;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Ldu/y4;->d:Ljava/lang/Object;

    check-cast v0, Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The seedSupplier returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ldu/b4;

    iget-object v2, p0, Ldu/y4;->c:Ltt/c;

    invoke-direct {v1, p1, v2, v0}, Ldu/b4;-><init>(Lqt/x;Ltt/c;Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/y4;->b:Lqt/l;

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    sget-object v0, Lut/c;->a:Lut/c;

    invoke-interface {p1, v0}, Lqt/x;->a(Lrt/b;)V

    invoke-interface {p1, p0}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Ldu/b4;

    iget-object v1, p0, Ldu/y4;->c:Ltt/c;

    iget-object v2, p0, Ldu/y4;->d:Ljava/lang/Object;

    invoke-direct {v0, p1, v1, v2}, Ldu/b4;-><init>(Lqt/x;Ltt/c;Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/y4;->b:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
