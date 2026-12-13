.class public final synthetic Lhj0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhj0/o;->a:I

    iput-object p1, p0, Lhj0/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhj0/o;->a:I

    iget-object p0, p0, Lhj0/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvj0/v;

    iget-object p0, p0, Lvj0/v;->h:Lvj0/r;

    iget-object p0, p0, Lvj0/r;->d:Lqj0/b;

    iget-object p0, p0, Lqj0/b;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwj0/b;

    return-object p0

    :pswitch_0
    check-cast p0, Lhj0/g0;

    new-instance v0, Lhj0/a4;

    iget-object v1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v2, Lhj0/g0$d;

    invoke-direct {v2, p0}, Lhj0/g0$d;-><init>(Lhj0/g0;)V

    invoke-direct {v0, v1, v2}, Lhj0/a4;-><init>(Lcn/d;Lhj0/g0$d;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
