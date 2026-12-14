.class public final synthetic LA6/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LA6/o1;->a:I

    iput-boolean p1, p0, LA6/o1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LA6/o1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/j0;

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    iget-boolean p0, p0, LA6/o1;->b:Z

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    invoke-interface {p1, p0}, La7/j0;->k(I)I

    move-result p0

    invoke-interface {p1, v2}, La7/j0;->k(I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-virtual {v0, v2, v3, v1}, Lp6/w;->f(III)Lp6/v;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0, v1}, Lp6/w;->f(III)Lp6/v;

    :goto_0
    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    iget-boolean p0, p0, LA6/o1;->b:Z

    xor-int/lit8 v0, p0, 0x1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1412b5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f141481

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f141480

    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_1

    const v2, 0x7f0805c4

    goto :goto_1

    :cond_1
    const v2, 0x7f0805bf

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-interface {p1, v2, v3, v0}, La7/m1;->qi(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    move-object v4, p1

    check-cast v4, La7/m1;

    iget-boolean p0, p0, LA6/o1;->b:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    :goto_3
    move v5, p0

    goto :goto_4

    :cond_3
    const/16 p0, 0x8

    goto :goto_3

    :goto_4
    const-string v7, "ai_aduio_mics_blocking_desc"

    const v6, 0x7f141167

    const-wide/16 v8, -0x1

    invoke-interface/range {v4 .. v9}, La7/m1;->Gj(IILjava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
