.class public final Ldu/n;
.super Lqt/w;
.source "SourceFile"

# interfaces
.implements Lwt/c;


# instance fields
.field public final synthetic a:I

.field public final b:Lqt/l;

.field public final c:Ltt/o;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Ltt/o;I)V
    .locals 0

    iput p3, p0, Ldu/n;->a:I

    iput-object p1, p0, Ldu/n;->b:Lqt/l;

    iput-object p2, p0, Ldu/n;->c:Ltt/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lqt/l;
    .locals 3

    iget v0, p0, Ldu/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/l;

    iget-object v1, p0, Ldu/n;->b:Lqt/l;

    iget-object p0, p0, Ldu/n;->c:Ltt/o;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Ldu/l;-><init>(Lqt/l;Ltt/o;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ldu/l;

    iget-object v1, p0, Ldu/n;->b:Lqt/l;

    iget-object p0, p0, Ldu/n;->c:Ltt/o;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Ldu/l;-><init>(Lqt/l;Ltt/o;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lqt/x;)V
    .locals 3

    iget v0, p0, Ldu/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/m;

    iget-object v1, p0, Ldu/n;->c:Ltt/o;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ldu/m;-><init>(Lqt/x;Ltt/o;I)V

    iget-object p0, p0, Ldu/n;->b:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/m;

    iget-object v1, p0, Ldu/n;->c:Ltt/o;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ldu/m;-><init>(Lqt/x;Ltt/o;I)V

    iget-object p0, p0, Ldu/n;->b:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
