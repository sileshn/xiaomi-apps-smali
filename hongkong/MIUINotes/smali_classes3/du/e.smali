.class public final Ldu/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:I

.field public final b:Lqt/l;


# direct methods
.method public synthetic constructor <init>(Lqt/l;I)V
    .locals 0

    iput p2, p0, Ldu/e;->a:I

    iput-object p1, p0, Ldu/e;->b:Lqt/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Ldu/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/j;

    invoke-direct {v0}, Ldu/j;-><init>()V

    new-instance v1, Ldu/i;

    iget-object p0, p0, Ldu/e;->b:Lqt/l;

    invoke-direct {v1, p0, v0}, Ldu/i;-><init>(Lqt/l;Ldu/j;)V

    return-object v1

    :pswitch_0
    new-instance v0, Ldu/d;

    invoke-direct {v0}, Ldu/d;-><init>()V

    iget-object p0, p0, Ldu/e;->b:Lqt/l;

    invoke-static {p0}, Lqt/l;->s8(Lqt/q;)Lqt/l;

    move-result-object p0

    invoke-virtual {p0}, Lqt/l;->U3()Lqt/l;

    move-result-object p0

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
