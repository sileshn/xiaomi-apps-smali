.class public final synthetic LAv/c;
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

    iput p2, p0, LAv/c;->a:I

    iput-object p1, p0, LAv/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LAv/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, LRj/b$e;

    iget-object p0, p0, LAv/c;->b:Ljava/lang/Object;

    check-cast p0, Ltq/g;

    iget-object v0, p0, Ltq/g;->u0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LPr/c;

    invoke-virtual {p0}, LHi/B;->A()Lu7/l;

    move-result-object v3

    invoke-virtual {p0}, LHi/B;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v4

    invoke-virtual {p0}, LHi/B;->G()Lyi/f;

    move-result-object v5

    const/16 v7, 0x70

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, LRj/b$e;-><init>(LPr/c;Lu7/l;Lcom/xiaomi/camera/base/data/model/LaunchSource;Lyi/f;Lq7/j;I)V

    new-instance v0, LRj/b;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    invoke-direct {v0, p0, v1}, LRj/b;-><init>(Lhy/E;LRj/b$e;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LAv/c;->b:Ljava/lang/Object;

    check-cast p0, Ler/e;

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_0

    iget p0, p0, Lu9/f0;->T:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    iget-object p0, p0, LAv/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setMotionDetectionMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LAv/c;->b:Ljava/lang/Object;

    check-cast p0, LLm/b;

    new-instance v0, Lky/Q;

    iget-object p0, p0, LEi/b;->d:Lky/o0;

    invoke-direct {v0, p0}, Lky/Q;-><init>(Lky/g;)V

    new-instance p0, LLm/b$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, p0}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LAv/c;->b:Ljava/lang/Object;

    check-cast p0, LZu/d;

    iget-object p0, p0, LZu/d;->a:Ljava/lang/String;

    const-string v0, "preloadingMinorCategoryIcon   minor:"

    invoke-static {v0, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
