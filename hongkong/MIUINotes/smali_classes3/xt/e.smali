.class public final Lxt/e;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lqt/l;

.field public final c:Ltt/n;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Ltt/n;I)V
    .locals 0

    iput p3, p0, Lxt/e;->a:I

    iput-object p1, p0, Lxt/e;->b:Lqt/l;

    iput-object p2, p0, Lxt/e;->c:Ltt/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 3

    iget v0, p0, Lxt/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/d4;

    iget-object v1, p0, Lxt/e;->c:Ltt/n;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ldu/d4;-><init>(Lqt/s;Ltt/n;I)V

    iget-object p0, p0, Lxt/e;->b:Lqt/l;

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxt/e;->b:Lqt/l;

    instance-of v1, v0, Ltt/p;

    iget-object p0, p0, Lxt/e;->c:Ltt/n;

    if-eqz v1, :cond_2

    :try_start_0
    check-cast v0, Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The mapper returned a null Stream"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Ljava/util/stream/Stream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Lbu/b;->K8(Lqt/s;Ljava/util/stream/Stream;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lut/c;->a(Lqt/s;)V

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    goto :goto_2

    :cond_2
    new-instance v1, Lxt/d;

    invoke-direct {v1, p1, p0}, Lxt/d;-><init>(Lqt/s;Ltt/n;)V

    invoke-virtual {v0, v1}, Lqt/l;->b(Lqt/s;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
