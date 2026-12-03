.class public final synthetic LA6/m0;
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

    iput p2, p0, LA6/m0;->a:I

    iput-boolean p1, p0, LA6/m0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA6/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, LA6/m0;->b:Z

    check-cast p1, Lqu/f;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Je(ZLqu/f;)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    iget-boolean p0, p0, LA6/m0;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-interface {p1, p0}, La7/m1;->Zq(I)V

    return-void

    :pswitch_1
    check-cast p1, Lc7/e;

    iget-boolean p0, p0, LA6/m0;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lc7/e;->rj()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
