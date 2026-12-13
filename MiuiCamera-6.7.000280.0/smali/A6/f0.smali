.class public final synthetic LA6/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA6/a3;


# direct methods
.method public synthetic constructor <init>(LA6/a3;I)V
    .locals 0

    iput p2, p0, LA6/f0;->a:I

    iput-object p1, p0, LA6/f0;->b:LA6/a3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA6/f0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/W;

    iget-object p0, p0, LA6/f0;->b:LA6/a3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p1

    invoke-static {p1}, Lu9/f;->p4(Lu9/e;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA6/a3;->Fa(F)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, La7/d1;

    iget-object p0, p0, LA6/f0;->b:LA6/a3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v1, LC2/n0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/n0;

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v1

    invoke-virtual {v0, v1}, LC2/n0;->k(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/d1;->E4(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LA6/a3;->Va()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/u;->v0(I)Z

    move-result p0

    invoke-interface {p1, p0}, La7/d1;->E4(Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
