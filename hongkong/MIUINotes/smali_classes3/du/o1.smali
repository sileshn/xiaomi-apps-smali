.class public final Ldu/o1;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ltt/p;


# direct methods
.method public synthetic constructor <init>(ILtt/p;)V
    .locals 0

    iput p1, p0, Ldu/o1;->a:I

    iput-object p2, p0, Ldu/o1;->b:Ltt/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 1

    iget-object v0, p0, Ldu/o1;->b:Ltt/p;

    iget p0, p0, Ldu/o1;->a:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Supplier returned a null Throwable."

    if-eqz p0, :cond_0

    sget-object v0, Liu/f;->a:Liu/e;

    check-cast p0, Ljava/lang/Throwable;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    return-void

    :pswitch_0
    :try_start_1
    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The supplier returned a null ObservableSource"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0, p1}, Lqt/q;->b(Lqt/s;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
