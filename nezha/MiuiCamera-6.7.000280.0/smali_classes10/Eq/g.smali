.class public final synthetic LEq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LEq/g;->a:I

    iput-object p1, p0, LEq/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LEq/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "aqs/sessionConfigsDataStore.data"

    iget-object p0, p0, LEq/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0}, LDg/c;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 v0, 0x1

    iget-object p0, p0, LEq/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/SensorFusion;->setMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LEq/g;->b:Ljava/lang/Object;

    check-cast p0, LRs/l;

    iget-object p0, p0, Lms/c;->i:Ljava/util/LinkedHashMap;

    const-class v0, Lbt/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lbt/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lbt/b;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LEq/g;->b:Ljava/lang/Object;

    check-cast p0, LOq/c;

    iget-object p0, p0, LHi/h;->m:Ljava/util/LinkedHashMap;

    const-class v0, Lct/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lct/b;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lct/b;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LEq/g;->b:Ljava/lang/Object;

    check-cast p0, LEq/B;

    iget-object v0, p0, LEq/B;->h0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBq/a;

    iget-object v0, v0, LBq/a;->f:Lky/r;

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, LEq/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LEq/u;-><init>(LEq/B;LBw/e;)V

    new-instance p0, Lky/S;

    invoke-direct {p0, v1, v0}, Lky/S;-><init>(LMw/p;Lky/g;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
