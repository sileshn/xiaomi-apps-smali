.class public final Ldu/c4;
.super Lqt/w;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldu/c4;->a:I

    iput-object p2, p0, Ldu/c4;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldu/c4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lqt/x;)V
    .locals 3

    iget v0, p0, Ldu/c4;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwo/d;

    iget-object v1, p0, Ldu/c4;->c:Ljava/lang/Object;

    check-cast v1, Lt2/v;

    const/16 v2, 0xf

    invoke-direct {v0, v2, p1, v1}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/c4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/w;

    invoke-virtual {p0, v0}, Lqt/w;->b(Lqt/x;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/i0;

    iget-object v1, p0, Ldu/c4;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Ldu/i0;-><init>(Lqt/x;Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/c4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    new-instance v0, Ldu/b4;

    iget-object v1, p0, Ldu/c4;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Ldu/b4;-><init>(Lqt/x;Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/c4;->b:Ljava/lang/Object;

    check-cast p0, Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
