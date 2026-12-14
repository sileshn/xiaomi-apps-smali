.class public final synthetic LJs/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJs/j;->a:I

    iput-object p1, p0, LJs/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LJs/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJs/j;->b:Ljava/lang/Object;

    check-cast p0, Lwi/l;

    new-instance v0, Lwi/l$q;

    iget-object v1, p0, Lwi/l;->r:LZx/n0;

    invoke-direct {v0, v1}, Lwi/l$q;-><init>(LZx/n0;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {v1}, LZx/j0$a;->a(I)LZx/l0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LJs/j;->b:Ljava/lang/Object;

    check-cast p0, LYj/a;

    iget-object p0, p0, LYj/a;->f:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lak/a;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v0, 0x1

    iget-object p0, p0, LJs/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/SensorFusion;->setMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LJs/j;->b:Ljava/lang/Object;

    check-cast p0, LJs/l;

    iget-object p0, p0, Las/c;->i:Ljava/util/LinkedHashMap;

    const-class v0, LPs/c;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LPs/c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LPs/c;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
