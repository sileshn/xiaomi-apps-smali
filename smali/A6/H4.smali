.class public final synthetic LA6/H4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LA6/H4;->a:I

    iput-object p2, p0, LA6/H4;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LA6/H4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LA6/H4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu9/a;

    iget-object v0, p0, LA6/H4;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    iget-boolean p0, p0, LA6/H4;->b:Z

    invoke-static {v0, p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ur(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;ZLu9/a;)V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    const/4 v0, 0x7

    const/16 v1, 0xfe

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v2

    iget-object v3, p0, LA6/H4;->c:Ljava/lang/Object;

    check-cast v3, Lz2/D0;

    iget-boolean p0, p0, LA6/H4;->b:Z

    if-eqz v2, :cond_0

    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/D3;

    invoke-direct {v0, v3, p0}, LA6/D3;-><init>(Lz2/D0;Z)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lp6/w;

    invoke-direct {v2}, Lp6/w;-><init>()V

    const/16 v4, 0xd

    const/16 v5, 0xff

    invoke-interface {p1, v4, v5}, La7/j0;->d(II)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v2, v4, v5, v6}, Lp6/w;->j(III)Lp6/v;

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v2, v0, v1, v4}, Lp6/w;->j(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, v2, Lp6/w;->c:Lp6/j;

    new-instance v0, LA6/E3;

    invoke-direct {v0, v3, p0}, LA6/E3;-><init>(Lz2/D0;Z)V

    iput-object v0, v2, Lp6/w;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v2}, La7/j0;->h(Lp6/w;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
