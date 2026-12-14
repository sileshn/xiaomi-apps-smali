.class public final Lcv0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcv0/p;->a:I

    iput-object p1, p0, Lcv0/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcv0/p;->a:I

    iget-object p0, p0, Lcv0/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_0
    check-cast p0, Lnt0/f1;

    new-instance v0, Lnt0/f1$a;

    invoke-direct {v0, p0}, Lnt0/f1$a;-><init>(Lnt0/f1;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lcv0/r;

    iget-object p0, p0, Lcv0/r;->b:Lhv0/n;

    invoke-static {p0}, Lvu0/h;->f(Lwt0/b;)Lwt0/m0;

    move-result-object v0

    invoke-static {p0}, Lvu0/h;->g(Lwt0/b;)Lwt0/m0;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ltt0/x0;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
