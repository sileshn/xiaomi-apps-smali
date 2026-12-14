.class public final synthetic Lu9/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt6/k;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lu9/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lu9/b0;->b:Z

    iput-object p1, p0, Lu9/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu9/e0;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lu9/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/b0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lu9/b0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lu9/b0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, La7/u0;

    iget-object p1, p0, Lu9/b0;->c:Ljava/lang/Object;

    check-cast p1, Lt6/k;

    invoke-interface {p1}, Lt6/k;->H()I

    move-result v7

    iget-boolean v4, p0, Lu9/b0;->b:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v7}, La7/u0;->Pm(ZZZZZI)V

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    iget-object v0, p0, Lu9/b0;->c:Ljava/lang/Object;

    check-cast v0, Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object v1

    iget-boolean p0, p0, Lu9/b0;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Lu9/e0;->a:Lu9/f0;

    iget p1, p1, Lu9/f0;->q0:I

    invoke-static {p1, p0, v1}, Lu9/i0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
