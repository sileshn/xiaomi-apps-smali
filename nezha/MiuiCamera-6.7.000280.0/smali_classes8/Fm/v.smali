.class public final synthetic LFm/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFm/v;->a:I

    iput-object p1, p0, LFm/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LFm/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/v;->b:Ljava/lang/Object;

    check-cast p0, Lxa/k;

    invoke-interface {p1, p0}, Lwa/x;->N(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p1, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/v;->b:Ljava/lang/Object;

    check-cast p0, Lm7/h$a;

    invoke-interface {p0, p1}, Lm7/h$a;->Q6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LFm/v;->b:Ljava/lang/Object;

    check-cast p0, Lf2/k;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, Lf2/k;->b(Lf2/k;Landroid/hardware/SensorEvent;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lr7/m;

    const-string p1, "$this$updateState"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/v;->b:Ljava/lang/Object;

    check-cast p0, LNs/a$b;

    iget-object p0, p0, LNs/a$b;->b:LOs/b;

    iget-object p0, p0, LOs/b;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v5, 0x1d

    invoke-static/range {v0 .. v5}, Lr7/m;->a(Lr7/m;ILjava/lang/String;Ljava/util/List;ZI)Lr7/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
