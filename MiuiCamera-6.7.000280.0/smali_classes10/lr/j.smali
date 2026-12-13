.class public final Llr/j;
.super Llr/c;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:J

.field public final E:I

.field public final F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:[I

.field public K:I

.field public L:Landroid/util/Size;

.field public M:Lcom/xiaomi/engine/BufferFormat;

.field public N:Z

.field public O:Lyi/f;

.field public final i:Lxa/b;

.field public final j:Lxw/n;

.field public final k:Lxw/n;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:[I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lta/E;

.field public z:[I


# direct methods
.method public constructor <init>(Lxa/b;)V
    .locals 2

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Llr/c;-><init>(Lxa/b;)V

    iput-object p1, p0, Llr/j;->i:Lxa/b;

    new-instance p1, LFk/f;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LFk/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Llr/j;->j:Lxw/n;

    new-instance p1, LFk/g;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LFk/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Llr/j;->k:Lxw/n;

    const/4 p1, 0x7

    iput p1, p0, Llr/j;->t:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Llr/j;->D:J

    const/4 p1, -0x1

    iput p1, p0, Llr/j;->E:I

    iput p1, p0, Llr/j;->F:I

    iput p1, p0, Llr/j;->G:I

    iput p1, p0, Llr/j;->H:I

    new-instance p1, Landroid/util/Size;

    const/16 v0, 0x5a0

    const/16 v1, 0x438

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Llr/j;->L:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final C()Lxa/b;
    .locals 0

    iget-object p0, p0, Llr/j;->i:Lxa/b;

    return-object p0
.end method

.method public final Q(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 4

    iget p1, p0, Llr/j;->o:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Llr/j;->o:I

    iget-object p1, p0, Llr/j;->C:Ljava/lang/String;

    invoke-static {p3, p1}, Lsi/b;->a(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object p1

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, p0, Llr/j;->E:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureResult;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lsi/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setMainPhysicalResult(Landroid/os/Parcelable;)V

    :cond_0
    iget v2, p0, Llr/j;->F:I

    if-eq v2, v3, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lsi/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setSubPhysicalResult(Landroid/os/Parcelable;)V

    :cond_1
    iget p0, p0, Llr/j;->o:I

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object p0, Lor/g$c;->a:Lor/g;

    invoke-virtual {p0}, Lor/g;->a()Lor/g$b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, v0}, Lor/g$b;->l(Lcom/xiaomi/protocol/ICustomCaptureResult;Z)V

    :cond_3
    sget-object p0, Lu9/k0;->a:Ljava/util/List;

    sget-object p0, Lsa/o0;->n0:Lsa/p0;

    const p1, 0xbabe

    invoke-static {p3, p0, p1}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Landroid/hardware/camera2/CaptureRequest$Key;

    const-string p1, "xiaomi.superResolution.enabled"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p2, p0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_4
    sget-object p0, Lsa/o0;->p0:Lsa/p0;

    sget p1, Lsa/q0;->a:I

    invoke-static {p3, p0, p1}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-void
.end method

.method public final Y(Lxa/k;Lwa/W;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/k;",
            "Lwa/W;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lxa/e;",
            ">;)V"
        }
    .end annotation

    const-string p0, "imageReaderMap"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/ImageReader;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxa/e;

    invoke-virtual {p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p3, "getSurface(...)"

    invoke-static {p1, p3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lwa/W;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    iget-wide p1, p0, Llr/j;->D:J

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p1, Lor/g$c;->a:Lor/g;

    invoke-virtual {p1}, Lor/g;->a()Lor/g$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Llr/j;->D:J

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p0

    invoke-virtual {p1, p0, v0, v1}, Lor/g$b;->m(IJ)V

    :cond_0
    return-void
.end method

.method public final h(Lxa/k;Lwa/W;)V
    .locals 10

    invoke-super {p0, p1, p2}, Llr/c;->h(Lxa/k;Lwa/W;)V

    iget-object p1, p0, Llr/j;->i:Lxa/b;

    iget-object p1, p1, Lxa/b;->c:Lxa/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    iget-object p1, p1, Lxa/h;->a:Ljava/util/LinkedHashMap;

    const-class v1, Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    instance-of v1, p1, Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/util/SparseArray;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lpa/d;->c(Landroid/util/SparseArray;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lwa/W;->a(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lu9/f0;->m3:Z

    if-ne p1, v2, :cond_4

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnr/a;->l(Lwa/W;)V

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lu9/f0;->Y0:Z

    if-ne p1, v2, :cond_3

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, Lnr/a;->u(Lwa/W;B)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lnr/a;->u(Lwa/W;B)V

    :cond_4
    :goto_2
    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, LZf/c;->s2()Z

    move-result v3

    const/16 v4, 0x14

    if-eqz v3, :cond_6

    iget v3, p0, Llr/j;->t:I

    const/16 v5, 0xf

    if-eq v5, v3, :cond_6

    const/16 v5, 0x17

    if-eq v5, v3, :cond_6

    if-eq v4, v3, :cond_6

    invoke-static {v3}, Lsi/d;->b(I)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, LZf/c;->Y()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Llr/j;->L:Landroid/util/Size;

    invoke-virtual {p0, v3}, Llr/j;->m0(Landroid/util/Size;)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, p0, Llr/j;->M:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LZf/c;->Z()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Llr/j;->L:Landroid/util/Size;

    invoke-virtual {p0, v3}, Llr/j;->m0(Landroid/util/Size;)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v3

    iput-object v3, p0, Llr/j;->M:Lcom/xiaomi/engine/BufferFormat;

    :cond_6
    :goto_3
    invoke-virtual {p1}, LZf/c;->j0()Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x1b

    iget v5, p0, Llr/j;->t:I

    if-eq v3, v5, :cond_f

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_7
    const/4 v3, -0x1

    :goto_4
    invoke-static {v3}, Lsi/c;->a(I)I

    move-result v3

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v5

    if-eqz v5, :cond_8

    iget v5, v5, Lxa/g;->b:I

    if-ne v5, v2, :cond_8

    const v5, 0x8005

    goto :goto_5

    :cond_8
    const v5, 0x8001

    :goto_5
    iget-object v6, p0, Llr/j;->L:Landroid/util/Size;

    invoke-virtual {p0}, Llr/j;->r0()I

    move-result v7

    const/16 v8, 0xab

    const/4 v9, 0x2

    if-ne v7, v8, :cond_a

    invoke-virtual {p0}, Llr/j;->t0()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    move v9, v2

    :goto_6
    new-instance v7, Lcom/xiaomi/engine/GraphDescriptorBean;

    invoke-direct {v7, v5, v9, v2, v3}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_8

    :cond_a
    const/16 v7, 0x202

    if-eq v3, v7, :cond_c

    const/16 v7, 0x204

    if-eq v3, v7, :cond_b

    new-instance v7, Lcom/xiaomi/engine/GraphDescriptorBean;

    invoke-direct {v7, v5, v2, v2, v3}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_8

    :cond_b
    new-instance v5, Lcom/xiaomi/engine/GraphDescriptorBean;

    invoke-direct {v5, v1, v9, v2, v3}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    :goto_7
    move-object v7, v5

    goto :goto_8

    :cond_c
    new-instance v5, Lcom/xiaomi/engine/GraphDescriptorBean;

    invoke-direct {v5, v1, v9, v2, v3}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_7

    :goto_8
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v5

    new-instance v6, Lcom/xiaomi/engine/BufferFormat;

    const/16 v8, 0x23

    invoke-direct {v6, v3, v5, v8, v7}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v7, v7, Lu9/f0;->k:Landroid/util/Size;

    if-eqz v7, :cond_d

    invoke-virtual {v6, v7}, Lcom/xiaomi/engine/BufferFormat;->setDepthBufferSize(Landroid/util/Size;)V

    :cond_d
    sget-object v7, Luj/q$d;->a:Luj/q;

    iget-object v7, v7, Luj/q;->a:Lpt/X;

    invoke-virtual {v7}, Lpt/X;->a()Landroid/os/Handler;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v8, LDl/f;

    const/16 v9, 0xd

    invoke-direct {v8, v6, v9}, LDl/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v3, v5}, Landroid/util/Size;-><init>(II)V

    iput-object v7, p0, Llr/j;->L:Landroid/util/Size;

    iput-object v6, p0, Llr/j;->M:Lcom/xiaomi/engine/BufferFormat;

    :cond_f
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v5, "CONTROL_AE_MODE"

    invoke-static {v3, v5, v2, p2, v3}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v3

    const/4 v5, 0x3

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v5, v3}, Ldr/a;->g(Lwa/W;ILu9/f0;)V

    iget-object v3, p0, Llr/c;->g:Lxw/n;

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr/d;

    invoke-virtual {v3, p2, v5}, Ldr/d;->b(Lwa/W;I)V

    :cond_10
    iget v3, p0, Llr/j;->t:I

    const-string v6, "CONTROL_ENABLE_ZSL"

    if-eq v3, v2, :cond_18

    if-eq v3, v4, :cond_18

    invoke-static {v3}, Lsi/d;->b(I)Z

    move-result v3

    if-eqz v3, :cond_11

    goto/16 :goto_9

    :cond_11
    invoke-virtual {p0}, Llr/j;->r0()I

    move-result v3

    const/16 v4, 0xbc

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    if-ne v3, v4, :cond_14

    iget v3, p0, Llr/j;->t:I

    if-ne v3, v5, :cond_12

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->o7()Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    move v1, v2

    :cond_13
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_14
    sget-boolean v3, LZf/d;->i:Z

    if-nez v3, :cond_1c

    iget v3, p0, Llr/j;->t:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_15

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->U6()Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    iget v3, p0, Llr/j;->t:I

    const/16 v4, 0x12

    if-eq v4, v3, :cond_16

    if-ne v3, v5, :cond_17

    iget-boolean v3, p0, Llr/j;->A:Z

    if-nez v3, :cond_17

    iget-boolean v3, p0, Llr/j;->r:Z

    if-nez v3, :cond_17

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-boolean v3, v3, Lu9/f0;->l0:Z

    if-nez v3, :cond_17

    invoke-virtual {p0}, Llr/j;->r0()I

    move-result v3

    const/16 v4, 0xa7

    if-eq v3, v4, :cond_17

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->o7()Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_16
    move v1, v2

    :cond_17
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    :goto_9
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p1, p1, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_a

    :cond_19
    move-object p1, v0

    :goto_a
    invoke-static {p1}, Lu9/k0;->d(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p1

    iget-boolean v3, p0, Llr/j;->q:Z

    if-nez v3, :cond_1a

    if-eqz p1, :cond_1b

    :cond_1a
    move v1, v2

    :cond_1b
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1c
    :goto_b
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object v0, p1, Lxa/g;->c:Lu9/e;

    :cond_1d
    invoke-static {v0}, Lu9/f;->x3(Lu9/e;)Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Llr/j;->n0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Llr/c;->F()Ldr/a;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Ldr/a;->D(Lwa/W;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0}, Llr/j;->n0()Ljava/lang/String;

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p0

    if-eqz p0, :cond_1f

    iget-boolean p0, p0, Lu9/f0;->t3:Z

    if-ne p0, v2, :cond_1f

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnr/a;->y(Lwa/W;)V

    :cond_1f
    return-void

    :cond_20
    const-string p0, "dataRepo"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0
.end method

.method public final i0(Lxa/k;Lwa/W;Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    iget v3, v0, Llr/j;->m:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_7d

    sget-boolean v7, LZf/d;->i:Z

    const/4 v8, 0x3

    const v9, 0xbabe

    if-eqz v7, :cond_10

    iget-boolean v10, v0, Llr/j;->A:Z

    if-eqz v10, :cond_0

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v10

    invoke-virtual {v10, v1, v5}, Lnr/a;->p(Lwa/W;I)V

    :cond_0
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v10, v10, Lxa/g;->a:Ljava/lang/Integer;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v11

    invoke-virtual {v11}, LE6/f;->l()I

    move-result v11

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_3

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v10

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v11, v11, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v10, v11, v1}, Lnr/a;->J(Landroid/hardware/camera2/TotalCaptureResult;Lwa/W;)V

    :cond_3
    :goto_2
    invoke-virtual {v0}, Llr/c;->U()Ldr/b;

    move-result-object v10

    invoke-virtual {v10}, Ldr/b;->d()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v0}, Llr/c;->U()Ldr/b;

    move-result-object v10

    invoke-virtual {v10}, Ldr/b;->e()Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v10, v10, Lxa/g;->a:Ljava/lang/Integer;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v11

    invoke-virtual {v11}, LE6/f;->l()I

    move-result v11

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iget v10, v0, Llr/j;->t:I

    if-ne v10, v8, :cond_10

    :goto_4
    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxa/g;->c:Lu9/e;

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10}, Lu9/f;->g5(Lu9/e;)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-boolean v10, LZf/c;->k:Z

    sget-object v10, LZf/c$b;->a:LZf/c;

    invoke-virtual {v10}, LZf/c;->r2()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v10, v10, Lxa/g;->a:Ljava/lang/Integer;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v11

    invoke-virtual {v11}, LE6/f;->l()I

    move-result v11

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_9

    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v10

    if-eqz v10, :cond_9

    iget v10, v10, Lu9/f0;->d0:F

    goto :goto_7

    :cond_9
    :goto_6
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {}, Li0/Y;->a()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v11

    const-string v12, "CONTROL_ZOOM_RATIO"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v1, v11, v10}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_b

    :cond_a
    sget-boolean v10, LZf/c;->k:Z

    sget-object v10, LZf/c$b;->a:LZf/c;

    invoke-virtual {v10}, LZf/c;->r2()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v10, v10, Lxa/g;->a:Ljava/lang/Integer;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v11

    invoke-virtual {v11}, LE6/f;->l()I

    move-result v11

    if-nez v10, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_b

    :cond_c
    :goto_8
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v10, v10, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    sget-object v11, Lsa/o0;->q1:Lsa/p0;

    invoke-static {v10, v11, v9}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/graphics/Rect;

    if-eqz v10, :cond_e

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v11

    invoke-virtual {v11, v1, v10}, Lnr/a;->g(Lwa/W;[Landroid/graphics/Rect;)V

    :cond_e
    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v10

    invoke-virtual {v10, v1}, Lnr/a;->y(Lwa/W;)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v10, v10, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    :goto_a
    sget-object v11, Lsa/o0;->o0:Lsa/p0;

    invoke-static {v10, v11, v9}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    if-eqz v10, :cond_10

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v11

    invoke-virtual {v11, v1, v10}, Lnr/a;->B(Lwa/W;Landroid/graphics/Rect;)V

    :cond_10
    :goto_b
    iget v10, v0, Llr/j;->t:I

    const/16 v11, 0x14

    const/4 v12, 0x2

    const-string v13, "CONTROL_AE_EXPOSURE_COMPENSATION"

    if-eq v10, v2, :cond_3d

    if-eq v10, v12, :cond_3c

    const-string v14, "CONTROL_ENABLE_ZSL"

    if-eq v10, v8, :cond_2a

    const/4 v15, 0x7

    if-eq v10, v15, :cond_26

    const/16 v15, 0xf

    const/16 v6, 0xa

    if-eq v10, v6, :cond_17

    const/16 v8, 0xc

    if-eq v10, v8, :cond_17

    if-eq v10, v15, :cond_17

    if-eq v10, v11, :cond_3d

    const/16 v8, 0x17

    if-eq v10, v8, :cond_17

    const/16 v8, 0x11

    if-eq v10, v8, :cond_15

    const/16 v8, 0x12

    if-eq v10, v8, :cond_11

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_40

    :cond_11
    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v6

    if-eqz v6, :cond_12

    iget v6, v6, Lu9/f0;->i3:I

    goto :goto_c

    :cond_12
    move v6, v4

    :goto_c
    if-ne v12, v6, :cond_13

    sget-object v8, Lsa/m0;->m2:Lsa/p0;

    const-string v9, "ANCHOR_FRAME_TIMESTAMP"

    invoke-static {v8, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v9, -0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v8, v5, 0x1

    invoke-static {v1, v8}, Ldr/c;->l(Lwa/W;I)V

    iget v8, v0, Llr/j;->m:I

    invoke-static {v1, v8}, Ldr/c;->k(Lwa/W;I)V

    iget v8, v0, Llr/j;->m:I

    invoke-static {v1, v8}, Ldr/c;->m(Lwa/W;I)V

    sget-object v8, Lsa/m0;->u3:Lsa/p0;

    const-string v9, "XIAOMI_PURE_VIEW_ENABLED"

    invoke-static {v8, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v9}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Ldr/c;->o(Lwa/W;Z)V

    invoke-static {v1, v4}, Ldr/c;->i(Lwa/W;Z)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v8, v8, Lxa/g;->c:Lu9/e;

    goto :goto_d

    :cond_14
    const/4 v8, 0x0

    :goto_d
    invoke-static {v1, v8, v4}, Ldr/c;->n(Lwa/W;Lu9/e;Z)V

    sget-object v8, Lsa/m0;->t3:Lsa/p0;

    const-string v9, "XIAOMI_MOTION_CAPTURE_TYPE"

    invoke-static {v8, v9, v6, v1, v8}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    goto/16 :goto_40

    :cond_15
    iget v6, v0, Llr/j;->m:I

    if-gt v5, v6, :cond_16

    goto/16 :goto_40

    :cond_16
    sget-boolean v6, LZf/c;->k:Z

    sget-object v6, LZf/c$b;->a:LZf/c;

    iget-object v6, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [I

    move-result-object v6

    invoke-virtual {v0}, Llr/c;->F()Ldr/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ldr/a;->a(Lwa/W;Z)V

    aget v6, v6, v5

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v13, v6, v1, v8}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget v6, v0, Llr/j;->n:I

    invoke-static {v1, v6}, Ldr/c;->m(Lwa/W;I)V

    invoke-static {v1, v4}, Ldr/c;->o(Lwa/W;Z)V

    invoke-static {v1, v4}, Ldr/c;->i(Lwa/W;Z)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Lnr/a;->j(Lwa/W;B)V

    goto/16 :goto_40

    :cond_17
    :pswitch_0
    iget v8, v0, Llr/j;->m:I

    if-le v5, v8, :cond_18

    goto/16 :goto_40

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v0}, Llr/c;->F()Ldr/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ldr/a;->a(Lwa/W;Z)V

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget v8, v8, Lxa/g;->b:I

    if-ne v8, v2, :cond_1a

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Lnr/a;->j(Lwa/W;B)V

    :cond_1a
    :goto_e
    iget v8, v0, Llr/j;->t:I

    invoke-static {v8}, Lsi/d;->c(I)Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v8, v0, Llr/j;->y:Lta/E;

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lta/E;->b:[I

    if-eqz v8, :cond_1b

    aget v8, v8, v5

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v13, v8, v1, v10}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_1b
    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    invoke-virtual {v8, v1}, Lnr/a;->q(Lwa/W;)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Lnr/a;->H(Lwa/W;Z)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v8, v8, Lxa/g;->c:Lu9/e;

    if-eqz v8, :cond_1c

    sget-object v10, Lsa/i0;->l4:Lsa/p0;

    iget-object v8, v8, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v8, v10, v9}, Lsa/q0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_f

    :cond_1c
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_1d

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_1d

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    invoke-virtual {v8, v1, v4}, Lnr/a;->w(Lwa/W;I)V

    goto :goto_10

    :cond_1d
    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Lnr/a;->w(Lwa/W;I)V

    :goto_10
    iget-object v8, v0, Llr/j;->z:[I

    if-eqz v8, :cond_1e

    array-length v9, v8

    if-lt v9, v12, :cond_1e

    aget v9, v8, v4

    if-ne v9, v2, :cond_1e

    invoke-static {v8}, LNw/m;->e(Ljava/lang/Object;)V

    aget v8, v8, v2

    goto :goto_11

    :cond_1e
    const/16 v8, 0x1390

    :goto_11
    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v9

    invoke-virtual {v9, v1, v8}, Lnr/a;->t(Lwa/W;I)V

    iget v8, v0, Llr/j;->t:I

    if-ne v8, v15, :cond_21

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v9}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    iget-object v8, v0, Llr/j;->y:Lta/E;

    if-eqz v8, :cond_20

    iget-object v8, v8, Lta/E;->b:[I

    if-eqz v8, :cond_20

    aget v8, v8, v5

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9, v13, v8, v1, v9}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_20
    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    const/16 v9, 0x138b

    invoke-virtual {v8, v1, v9}, Lnr/a;->t(Lwa/W;I)V

    :cond_21
    :goto_12
    iget v8, v0, Llr/j;->n:I

    invoke-static {v1, v8}, Ldr/c;->m(Lwa/W;I)V

    invoke-static {v1, v4}, Ldr/c;->o(Lwa/W;Z)V

    invoke-static {v1, v4}, Ldr/c;->i(Lwa/W;Z)V

    add-int/lit8 v8, v5, 0x1

    invoke-static {v1, v8}, Ldr/c;->l(Lwa/W;I)V

    iget v8, v0, Llr/j;->m:I

    invoke-static {v1, v8}, Ldr/c;->k(Lwa/W;I)V

    iget v8, v0, Llr/j;->t:I

    if-ne v8, v6, :cond_23

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_13

    :cond_22
    const/4 v6, 0x0

    :goto_13
    invoke-static {v6}, Lu9/f;->c4(Lu9/e;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v6, v0, Llr/j;->y:Lta/E;

    if-eqz v6, :cond_23

    iget-object v6, v6, Lta/E;->b:[I

    if-eqz v6, :cond_23

    aget v6, v6, v5

    if-nez v6, :cond_23

    sget-object v6, Lsa/m0;->R0:Lsa/p0;

    const-string v8, "SUPER_NIGHT_SCENE_ENABLED"

    invoke-static {v6, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v8}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ldr/c;->i(Lwa/W;Z)V

    new-array v6, v4, [Ljava/lang/Object;

    const-string v8, "RequestBuilderHelper"

    const-string v9, "applySuperNightMfnr: true"

    invoke-static {v8, v9, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lsa/m0;->T0:Lsa/p0;

    const-string v8, "SUPER_NIGHT_MFNR_ENABLED"

    invoke-static {v6, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v8}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    const-class v8, LD2/U0;

    invoke-virtual {v6, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD2/U0;

    if-eqz v6, :cond_24

    iget-boolean v6, v6, LD2/U0;->l:Z

    if-ne v6, v2, :cond_24

    if-eqz v5, :cond_25

    :cond_24
    iget v6, v0, Llr/j;->K:I

    if-eqz v6, :cond_77

    :cond_25
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_77

    iget-object v6, v6, Lxa/g;->d:Landroid/view/Surface;

    if-eqz v6, :cond_77

    invoke-virtual {v1, v6}, Lwa/W;->g(Landroid/view/Surface;)V

    goto/16 :goto_40

    :cond_26
    iget-boolean v6, v0, Llr/j;->p:Z

    invoke-static {v1, v6}, Ldr/c;->o(Lwa/W;Z)V

    invoke-static {v1, v4}, Ldr/c;->i(Lwa/W;Z)V

    iget v6, v0, Llr/j;->m:I

    invoke-static {v1, v6}, Ldr/c;->m(Lwa/W;I)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_14

    :cond_27
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_28

    sget-object v8, Lsa/m0;->u:Lsa/p0;

    invoke-virtual {v8}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_28

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v6}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    :cond_28
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_29

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_15

    :cond_29
    const/4 v6, 0x0

    :goto_15
    invoke-static {v1, v6}, Ldr/c;->f(Lwa/W;Lu9/e;)V

    goto/16 :goto_40

    :cond_2a
    add-int/lit8 v6, v5, 0x1

    invoke-static {v1, v6}, Ldr/c;->l(Lwa/W;I)V

    iget v6, v0, Llr/j;->m:I

    invoke-static {v1, v6}, Ldr/c;->k(Lwa/W;I)V

    iget v6, v0, Llr/j;->n:I

    invoke-static {v1, v6}, Ldr/c;->m(Lwa/W;I)V

    invoke-static {v1, v4}, Ldr/c;->i(Lwa/W;Z)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_16

    :cond_2b
    const/4 v6, 0x0

    :goto_16
    invoke-static {v1, v6}, Ldr/c;->f(Lwa/W;Lu9/e;)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_17

    :cond_2c
    const/4 v6, 0x0

    :goto_17
    invoke-static {v1, v6, v2}, Ldr/c;->n(Lwa/W;Lu9/e;Z)V

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lwa/W;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    sget-boolean v9, LZf/c;->k:Z

    sget-object v9, LZf/c$b;->a:LZf/c;

    iget-object v10, v9, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->o7()Z

    move-result v10

    if-eqz v10, :cond_2d

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    :cond_2d
    invoke-virtual {v0}, Llr/c;->F()Ldr/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ldr/a;->a(Lwa/W;Z)V

    invoke-virtual {v0}, Llr/c;->F()Ldr/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ldr/a;->d(Lwa/W;Z)V

    :cond_2e
    if-eqz v7, :cond_2f

    invoke-virtual {v9}, LZf/c;->s2()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    const/16 v10, 0x138e

    invoke-virtual {v8, v1, v10}, Lnr/a;->t(Lwa/W;I)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    invoke-virtual {v8, v1, v4}, Lnr/a;->x(Lwa/W;Z)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    invoke-virtual {v8, v1}, Lnr/a;->m(Lwa/W;)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    iget v10, v0, Llr/j;->m:I

    invoke-virtual {v8, v1, v10}, Lnr/a;->o(Lwa/W;I)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    invoke-virtual {v8, v1, v5}, Lnr/a;->p(Lwa/W;I)V

    :cond_2f
    iget-object v8, v0, Llr/j;->u:[I

    iget-object v9, v9, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    if-eqz v8, :cond_35

    iget-boolean v8, v0, Llr/j;->r:Z

    if-eqz v8, :cond_35

    invoke-static {v1, v2}, Ldr/c;->j(Lwa/W;Z)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v8

    if-eqz v8, :cond_30

    iget-object v8, v8, Lxa/g;->c:Lu9/e;

    goto :goto_18

    :cond_30
    const/4 v8, 0x0

    :goto_18
    invoke-static {v1, v8}, Ldr/c;->f(Lwa/W;Lu9/e;)V

    iget-object v8, v0, Llr/j;->u:[I

    invoke-static {v8}, LNw/m;->e(Ljava/lang/Object;)V

    aget v8, v8, v5

    iget v10, v0, Llr/j;->G:I

    if-ne v8, v10, :cond_32

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, Llr/j;->m:I

    iget v10, v0, Llr/j;->H:I

    sub-int/2addr v8, v10

    invoke-static {v1, v8}, Ldr/c;->m(Lwa/W;I)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v8

    if-eqz v8, :cond_31

    iget-object v8, v8, Lxa/g;->c:Lu9/e;

    goto :goto_19

    :cond_31
    const/4 v8, 0x0

    :goto_19
    invoke-static {v1, v8, v2}, Ldr/c;->n(Lwa/W;Lu9/e;Z)V

    goto :goto_1b

    :cond_32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, Llr/j;->H:I

    invoke-static {v1, v8}, Ldr/c;->m(Lwa/W;I)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v8

    if-eqz v8, :cond_33

    iget-object v8, v8, Lxa/g;->c:Lu9/e;

    goto :goto_1a

    :cond_33
    const/4 v8, 0x0

    :goto_1a
    invoke-static {v1, v8, v4}, Ldr/c;->n(Lwa/W;Lu9/e;Z)V

    :goto_1b
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v10, "CONTROL_AE_LOCK"

    invoke-static {v8, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v10}, Lwa/W;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v8, v0, Llr/j;->u:[I

    if-eqz v8, :cond_34

    aget v8, v8, v5

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v13, v8, v1, v10}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_34
    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Lnr/a;->j(Lwa/W;B)V

    goto :goto_1c

    :cond_35
    invoke-static {v1, v4}, Ldr/c;->j(Lwa/W;Z)V

    :goto_1c
    iget v8, v0, Llr/j;->t:I

    const/4 v10, 0x3

    if-eq v8, v10, :cond_36

    goto/16 :goto_40

    :cond_36
    invoke-virtual {v1, v6}, Lwa/W;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->o7()Z

    move-result v8

    if-eqz v8, :cond_77

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    goto/16 :goto_40

    :cond_37
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_38

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_1d

    :cond_38
    const/4 v6, 0x0

    :goto_1d
    invoke-static {v6}, Lu9/f;->c(Lu9/e;)Z

    move-result v6

    if-eqz v6, :cond_77

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_39

    iget-object v6, v6, Lxa/g;->d:Landroid/view/Surface;

    if-eqz v6, :cond_39

    invoke-virtual {v1, v6}, Lwa/W;->g(Landroid/view/Surface;)V

    :cond_39
    if-nez v5, :cond_3b

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_3a

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_1e

    :cond_3a
    const/4 v6, 0x0

    :goto_1e
    invoke-static {v6}, Lu9/f;->b(Lu9/e;)Z

    move-result v6

    if-eqz v6, :cond_3b

    goto/16 :goto_40

    :cond_3b
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_77

    iget-object v6, v6, Lxa/g;->d:Landroid/view/Surface;

    if-eqz v6, :cond_77

    invoke-virtual {v1, v6}, Lwa/W;->g(Landroid/view/Surface;)V

    goto/16 :goto_40

    :cond_3c
    iget-boolean v6, v0, Llr/j;->p:Z

    invoke-static {v1, v6}, Ldr/c;->o(Lwa/W;Z)V

    invoke-static {v1, v4}, Ldr/c;->i(Lwa/W;Z)V

    goto/16 :goto_40

    :cond_3d
    :pswitch_1
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_3e

    iget-object v6, v6, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1f

    :cond_3e
    const/4 v6, 0x0

    :goto_1f
    invoke-static {v6}, Lu9/k0;->d(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v6

    iget v8, v0, Llr/j;->m:I

    if-gt v5, v8, :cond_77

    if-eqz v6, :cond_77

    array-length v8, v6

    if-le v8, v5, :cond_3f

    goto/16 :goto_40

    :cond_3f
    add-int/lit8 v8, v5, 0x1

    invoke-static {v1, v8}, Ldr/c;->l(Lwa/W;I)V

    iget v8, v0, Llr/j;->m:I

    invoke-static {v1, v8}, Ldr/c;->k(Lwa/W;I)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    invoke-virtual {v8, v1, v5}, Lnr/a;->p(Lwa/W;I)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v8

    iget v10, v0, Llr/j;->m:I

    invoke-virtual {v8, v1, v10}, Lnr/a;->o(Lwa/W;I)V

    iget-object v8, v0, Llr/j;->u:[I

    if-eqz v8, :cond_40

    aget v8, v8, v5

    goto :goto_20

    :cond_40
    move v8, v4

    :goto_20
    iget-boolean v10, v0, Llr/j;->q:Z

    if-eqz v10, :cond_42

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v10

    if-gez v8, :cond_41

    move v14, v2

    goto :goto_21

    :cond_41
    move v14, v4

    :goto_21
    int-to-byte v14, v14

    invoke-virtual {v10, v1, v14}, Lnr/a;->j(Lwa/W;B)V

    goto :goto_22

    :cond_42
    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, Lnr/a;->j(Lwa/W;B)V

    :goto_22
    iget v10, v0, Llr/j;->t:I

    invoke-static {v10}, Lsi/d;->b(I)Z

    move-result v10

    if-eqz v10, :cond_43

    iget v10, v0, Llr/j;->m:I

    invoke-static {v1, v10}, Ldr/c;->m(Lwa/W;I)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v10

    if-eqz v10, :cond_44

    iget-object v10, v10, Lxa/g;->c:Lu9/e;

    if-eqz v10, :cond_44

    sget-object v14, Lsa/i0;->l4:Lsa/p0;

    iget-object v10, v10, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v10, v14, v9}, Lsa/q0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_44

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v9

    invoke-virtual {v9, v1, v4}, Lnr/a;->w(Lwa/W;I)V

    goto :goto_23

    :cond_43
    iget v9, v0, Llr/j;->m:I

    invoke-static {v1, v9}, Ldr/c;->m(Lwa/W;I)V

    :cond_44
    :goto_23
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v9

    if-eqz v9, :cond_45

    iget-object v9, v9, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_24

    :cond_45
    const/4 v9, 0x0

    :goto_24
    invoke-static {v9}, Lu9/k0;->t(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v9

    if-eqz v7, :cond_47

    if-eqz v9, :cond_46

    goto :goto_25

    :cond_46
    invoke-virtual {v0}, Llr/c;->F()Ldr/a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ldr/a;->a(Lwa/W;Z)V

    goto :goto_29

    :cond_47
    :goto_25
    sget-boolean v10, LZf/c;->k:Z

    sget-object v10, LZf/c$b;->a:LZf/c;

    iget-object v10, v10, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_4b

    if-nez v5, :cond_48

    move v9, v2

    goto :goto_26

    :cond_48
    move v9, v4

    :goto_26
    invoke-virtual {v0}, Llr/c;->F()Ldr/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Ldr/a;->Q(Lwa/W;Z)V

    invoke-virtual {v0}, Llr/c;->F()Ldr/a;

    move-result-object v10

    if-eqz v7, :cond_4a

    if-nez v9, :cond_49

    goto :goto_27

    :cond_49
    move v9, v4

    goto :goto_28

    :cond_4a
    :goto_27
    move v9, v2

    :goto_28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Ldr/a;->a(Lwa/W;Z)V

    :cond_4b
    :goto_29
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v9

    if-eqz v9, :cond_4d

    iget-object v9, v9, Lxa/g;->c:Lu9/e;

    if-eqz v9, :cond_4d

    iget v10, v0, Llr/j;->v:I

    if-nez v10, :cond_4d

    invoke-static {v9}, Lu9/f;->y(Lu9/e;)B

    move-result v9

    if-ne v9, v2, :cond_4d

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v9

    if-nez v5, :cond_4c

    move v10, v2

    goto :goto_2a

    :cond_4c
    move v10, v4

    :goto_2a
    invoke-virtual {v9, v1, v10}, Lnr/a;->x(Lwa/W;Z)V

    :cond_4d
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9, v13, v8, v1, v9}, LLd/Q;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILwa/W;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object v9, Lsa/m0;->I3:Lsa/p0;

    const-string v10, "CAPTURE_PRECOLLECT_ENABLE"

    invoke-static {v9, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aget v6, v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v9, v6}, Lwa/W;->i(Lsa/p0;Ljava/lang/Object;)V

    iget v6, v0, Llr/j;->v:I

    iget v9, v0, Llr/j;->w:I

    invoke-static {v1, v6, v9}, Ldr/c;->h(Lwa/W;II)V

    invoke-static {v1, v4}, Ldr/c;->j(Lwa/W;Z)V

    iget-boolean v6, v0, Llr/j;->I:Z

    invoke-static {v1, v6}, Ldr/c;->q(Lwa/W;Z)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v4}, Lnr/a;->H(Lwa/W;Z)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_4e

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_2b

    :cond_4e
    const/4 v6, 0x0

    :goto_2b
    invoke-static {v6}, Lu9/f;->a4(Lu9/e;)Z

    sget-boolean v6, LZf/c;->k:Z

    sget-object v6, LZf/c$b;->a:LZf/c;

    iget-object v9, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->y7()Z

    move-result v9

    iget-object v10, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    if-eqz v9, :cond_50

    iget-object v9, v0, Llr/j;->J:[I

    if-nez v9, :cond_4f

    if-nez v8, :cond_52

    :goto_2c
    move v8, v2

    goto :goto_2d

    :cond_4f
    aget v8, v9, v5

    if-ne v8, v2, :cond_52

    goto :goto_2c

    :cond_50
    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F5()Z

    move-result v9

    if-eqz v9, :cond_52

    iget-object v9, v0, Llr/j;->J:[I

    if-nez v9, :cond_51

    if-nez v8, :cond_52

    goto :goto_2c

    :cond_51
    aget v8, v9, v5

    if-ne v8, v2, :cond_52

    goto :goto_2c

    :cond_52
    move v8, v4

    :goto_2d
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v9

    if-eqz v9, :cond_53

    iget-object v9, v9, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2e

    :cond_53
    const/4 v9, 0x0

    :goto_2e
    invoke-static {v9}, Lu9/j0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result v9

    const/4 v13, 0x4

    if-ne v9, v2, :cond_54

    :goto_2f
    move v9, v2

    goto :goto_32

    :cond_54
    if-ne v9, v12, :cond_55

    goto :goto_2f

    :cond_55
    const/4 v12, 0x3

    if-ne v9, v12, :cond_56

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j7()Z

    move-result v9

    goto :goto_32

    :cond_56
    if-ne v9, v13, :cond_58

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_57
    move v9, v4

    goto :goto_32

    :cond_58
    const/4 v12, -0x1

    if-ne v9, v12, :cond_57

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v9

    if-eqz v9, :cond_59

    iget-object v9, v9, Lxa/g;->c:Lu9/e;

    goto :goto_30

    :cond_59
    const/4 v9, 0x0

    :goto_30
    invoke-static {v9}, Lu9/f;->k(Lu9/e;)I

    move-result v9

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v12

    invoke-virtual {v12}, LE6/f;->g()I

    move-result v12

    if-eq v9, v12, :cond_5b

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v9

    if-eqz v9, :cond_5a

    iget-object v9, v9, Lxa/g;->c:Lu9/e;

    goto :goto_31

    :cond_5a
    const/4 v9, 0x0

    :goto_31
    invoke-static {v9}, Lu9/f;->k(Lu9/e;)I

    move-result v9

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v12

    invoke-virtual {v12}, LE6/f;->l()I

    move-result v12

    if-ne v9, v12, :cond_57

    :cond_5b
    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F5()Z

    move-result v9

    :goto_32
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v12

    if-eqz v12, :cond_5c

    iget-object v12, v12, Lxa/g;->c:Lu9/e;

    goto :goto_33

    :cond_5c
    const/4 v12, 0x0

    :goto_33
    invoke-static {v12}, Lu9/f;->k(Lu9/e;)I

    move-result v12

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v14

    invoke-virtual {v14}, LE6/f;->B()I

    move-result v14

    if-eq v12, v14, :cond_5f

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v12

    if-eqz v12, :cond_5d

    iget-object v12, v12, Lxa/g;->c:Lu9/e;

    goto :goto_34

    :cond_5d
    const/4 v12, 0x0

    :goto_34
    invoke-static {v12}, Lu9/f;->k(Lu9/e;)I

    move-result v12

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v14

    invoke-virtual {v14}, LE6/f;->H()I

    move-result v14

    if-ne v12, v14, :cond_5e

    goto :goto_35

    :cond_5e
    move v12, v4

    goto :goto_36

    :cond_5f
    :goto_35
    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->L2()Z

    move-result v12

    :goto_36
    if-eqz v8, :cond_60

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->D8()Z

    move-result v14

    if-eqz v14, :cond_60

    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    move-result-object v14

    if-eqz v14, :cond_60

    iget-boolean v14, v14, Lu9/f0;->p2:Z

    if-ne v14, v2, :cond_60

    move v8, v4

    :cond_60
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v14

    if-eqz v14, :cond_61

    iget-object v14, v14, Lxa/g;->c:Lu9/e;

    goto :goto_37

    :cond_61
    const/4 v14, 0x0

    :goto_37
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v15

    if-eqz v15, :cond_62

    iget-object v15, v15, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_38

    :cond_62
    const/4 v15, 0x0

    :goto_38
    invoke-static {v15, v14}, Lu9/j0;->h(Landroid/hardware/camera2/CaptureResult;Lu9/e;)Z

    move-result v14

    if-nez v14, :cond_67

    if-eqz v8, :cond_63

    if-eqz v9, :cond_63

    invoke-virtual {v0}, Llr/c;->U()Ldr/b;

    move-result-object v14

    invoke-virtual {v14}, Ldr/b;->d()Z

    move-result v14

    if-eqz v14, :cond_63

    iget v14, v0, Llr/j;->m:I

    if-lt v14, v13, :cond_66

    :cond_63
    if-eqz v8, :cond_64

    if-eqz v12, :cond_64

    iget v12, v0, Llr/j;->m:I

    if-le v12, v13, :cond_66

    :cond_64
    iget-boolean v12, v0, Llr/j;->x:Z

    if-nez v12, :cond_66

    if-eqz v8, :cond_65

    if-eqz v9, :cond_65

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F5()Z

    move-result v9

    if-nez v9, :cond_66

    :cond_65
    if-eqz v8, :cond_67

    iget-boolean v8, v0, Llr/j;->q:Z

    if-eqz v8, :cond_67

    :cond_66
    move v8, v2

    goto :goto_39

    :cond_67
    move v8, v4

    :goto_39
    invoke-static {v1, v8}, Ldr/c;->i(Lwa/W;Z)V

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v8

    if-eqz v8, :cond_68

    iget-object v8, v8, Lxa/g;->c:Lu9/e;

    goto :goto_3a

    :cond_68
    const/4 v8, 0x0

    :goto_3a
    iget-boolean v9, v0, Llr/j;->q:Z

    invoke-static {v1, v8, v9}, Ldr/c;->g(Lwa/W;Lu9/e;Z)V

    invoke-virtual {v6}, LZf/c;->s2()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    iget v8, v0, Llr/j;->m:I

    invoke-virtual {v6, v1, v8}, Lnr/a;->o(Lwa/W;I)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v5}, Lnr/a;->p(Lwa/W;I)V

    iget v6, v0, Llr/j;->t:I

    const/16 v8, 0x138d

    const/16 v9, 0x138f

    if-ne v11, v6, :cond_6a

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lnr/a;->s(Lwa/W;)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lnr/a;->q(Lwa/W;)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lnr/a;->r(Lwa/W;)V

    iget v6, v0, Llr/j;->l:I

    if-ne v6, v2, :cond_69

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v9}, Lnr/a;->t(Lwa/W;I)V

    goto :goto_3b

    :cond_69
    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v8}, Lnr/a;->t(Lwa/W;I)V

    goto :goto_3b

    :cond_6a
    invoke-static {v6}, Lsi/d;->b(I)Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lnr/a;->s(Lwa/W;)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lnr/a;->q(Lwa/W;)V

    iget v6, v0, Llr/j;->t:I

    const/16 v11, 0x1a

    if-ne v6, v11, :cond_6c

    iget v6, v0, Llr/j;->l:I

    if-ne v6, v2, :cond_6b

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v9}, Lnr/a;->t(Lwa/W;I)V

    goto :goto_3b

    :cond_6b
    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v8}, Lnr/a;->t(Lwa/W;I)V

    goto :goto_3b

    :cond_6c
    const/16 v8, 0x19

    if-ne v6, v8, :cond_6f

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Lnr/a;->t(Lwa/W;I)V

    goto :goto_3b

    :cond_6d
    iget v6, v0, Llr/j;->l:I

    if-nez v6, :cond_6e

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v8}, Lnr/a;->t(Lwa/W;I)V

    goto :goto_3b

    :cond_6e
    if-ne v6, v2, :cond_6f

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v9}, Lnr/a;->t(Lwa/W;I)V

    :cond_6f
    :goto_3b
    invoke-virtual {v0}, Llr/c;->D()Lxa/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k2()I

    move-result v6

    if-lez v6, :cond_71

    iget-boolean v6, v0, Llr/j;->s:Z

    if-eqz v6, :cond_71

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_70

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_3c

    :cond_70
    const/4 v6, 0x0

    :goto_3c
    invoke-static {v1, v6}, Ldr/c;->f(Lwa/W;Lu9/e;)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1, v4}, Lnr/a;->t(Lwa/W;I)V

    :cond_71
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_72

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_3d

    :cond_72
    const/4 v6, 0x0

    :goto_3d
    invoke-static {v6}, Lu9/f;->l1(Lu9/e;)Z

    move-result v6

    if-nez v6, :cond_73

    goto :goto_40

    :cond_73
    iget-object v6, v0, Llr/j;->u:[I

    if-eqz v6, :cond_77

    array-length v6, v6

    if-gt v6, v5, :cond_74

    goto :goto_40

    :cond_74
    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_75

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_3e

    :cond_75
    const/4 v6, 0x0

    :goto_3e
    invoke-static {v6}, Lu9/f;->k1(Lu9/e;)Z

    move-result v6

    if-eqz v6, :cond_77

    iget-object v6, v0, Llr/j;->u:[I

    if-eqz v6, :cond_76

    array-length v8, v6

    goto :goto_3f

    :cond_76
    move v8, v4

    :goto_3f
    if-ltz v5, :cond_77

    if-ge v5, v8, :cond_77

    if-eqz v6, :cond_77

    aget v6, v6, v5

    :cond_77
    :goto_40
    if-eqz v7, :cond_78

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_7c

    iget-object v6, v6, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v6, :cond_7c

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v7

    invoke-virtual {v7, v6, v1}, Lnr/a;->I(Landroid/hardware/camera2/TotalCaptureResult;Lwa/W;)V

    goto :goto_43

    :cond_78
    invoke-virtual {v0}, Llr/c;->U()Ldr/b;

    move-result-object v6

    invoke-virtual {v6}, Ldr/b;->d()Z

    move-result v6

    if-eqz v6, :cond_7c

    invoke-virtual {v0}, Llr/c;->F()Ldr/a;

    move-result-object v6

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v7

    if-eqz v7, :cond_79

    iget-object v7, v7, Lxa/g;->c:Lu9/e;

    goto :goto_41

    :cond_79
    const/4 v7, 0x0

    :goto_41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lu9/f;->b2(Lu9/e;)Z

    move-result v6

    const-string v7, "CaptureRequestBuilder"

    if-eqz v6, :cond_7a

    const-string v6, "applySmoothTransition: false"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lnr/a;->G(Lwa/W;)V

    :cond_7a
    invoke-virtual {v0}, Llr/c;->F()Ldr/a;

    move-result-object v6

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v8

    if-eqz v8, :cond_7b

    iget-object v8, v8, Lxa/g;->c:Lu9/e;

    goto :goto_42

    :cond_7b
    const/4 v8, 0x0

    :goto_42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_7c

    sget-object v6, Lsa/m0;->Y:Lsa/p0;

    invoke-virtual {v6}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7c

    const-string v6, "applySatFallback: false"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lnr/b;->a()Lnr/a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lnr/a;->C(Lwa/W;)V

    :cond_7c
    :goto_43
    invoke-virtual {v1}, Lwa/W;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    move-object/from16 v7, p3

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v2

    goto/16 :goto_0

    :cond_7d
    iget-object v3, v0, Llr/j;->M:Lcom/xiaomi/engine/BufferFormat;

    if-nez v3, :cond_7e

    new-instance v3, Lcom/xiaomi/engine/BufferFormat;

    iget-object v5, v0, Llr/j;->L:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v6, v0, Llr/j;->L:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    const/16 v7, 0x23

    invoke-direct {v3, v5, v6, v7}, Lcom/xiaomi/engine/BufferFormat;-><init>(III)V

    iput-object v3, v0, Llr/j;->M:Lcom/xiaomi/engine/BufferFormat;

    :cond_7e
    invoke-virtual {v1}, Lwa/W;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v3, v0, Llr/j;->M:Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v0, v0, Lxa/g;->a:Ljava/lang/Integer;

    goto :goto_44

    :cond_7f
    const/4 v0, 0x0

    :goto_44
    if-eqz v3, :cond_81

    :try_start_0
    const-class v5, Landroid/hardware/camera2/CaptureRequest;

    const-string v6, "getNativeCopy"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Landroid/os/Parcelable;

    if-eqz v4, :cond_80

    check-cast v1, Landroid/os/Parcelable;

    move-object v9, v1

    goto :goto_45

    :cond_80
    const/4 v9, 0x0

    :goto_45
    if-eqz v0, :cond_81

    if-eqz v9, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lcom/xiaomi/engine/PreProcessData;

    invoke-virtual {v3}, Lcom/xiaomi/engine/BufferFormat;->getBufferWidth()I

    move-result v6

    invoke-virtual {v3}, Lcom/xiaomi/engine/BufferFormat;->getBufferHeight()I

    move-result v7

    invoke-virtual {v3}, Lcom/xiaomi/engine/BufferFormat;->getBufferFormat()I

    move-result v8

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/engine/PreProcessData;-><init>(IIIILandroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v4

    goto :goto_46

    :catch_0
    :cond_81
    const/4 v6, 0x0

    :goto_46
    if-eqz v6, :cond_82

    sget-object v0, Lor/g$c;->a:Lor/g;

    invoke-virtual {v0}, Lor/g;->a()Lor/g$b;

    move-result-object v0

    if-eqz v0, :cond_82

    sget-object v1, Luj/q$d;->a:Luj/q;

    iget-object v1, v1, Luj/q;->a:Lpt/X;

    invoke-virtual {v1}, Lpt/X;->a()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_82

    new-instance v3, LCr/A;

    invoke-direct {v3, v2, v0, v6}, LCr/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_82
    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m0(Landroid/util/Size;)Lcom/xiaomi/engine/BufferFormat;
    .locals 6

    const-string v0, "pictureSize"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Lsi/c;->a(I)I

    move-result v0

    invoke-virtual {p0}, Llr/j;->r0()I

    move-result v1

    const/16 v2, 0xab

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Llr/j;->t0()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    new-instance v2, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v5, 0x8002

    invoke-direct {v2, v5, v1, v4, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Llr/j;->r0()I

    move-result v1

    const/16 v2, 0xa7

    if-ne v1, v2, :cond_3

    new-instance v2, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x8003

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Llr/j;->r0()I

    move-result v1

    const/16 v2, 0xaf

    if-ne v1, v2, :cond_4

    new-instance v2, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x80f3

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lu9/f0;->x1:Z

    if-ne v1, v4, :cond_7

    invoke-virtual {p0}, Llr/j;->r0()I

    move-result v1

    const/16 v2, 0xad

    if-ne v1, v2, :cond_7

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->U()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lxa/g;->c:Lu9/e;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    invoke-static {v1}, Lu9/f;->K1(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    new-instance v2, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x800a

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/xiaomi/engine/GraphDescriptorBean;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    :goto_3
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    new-instance v1, Lcom/xiaomi/engine/BufferFormat;

    const/16 v4, 0x23

    invoke-direct {v1, v0, p1, v4, v2}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, v2, Lu9/f0;->k:Landroid/util/Size;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v1, v3}, Lcom/xiaomi/engine/BufferFormat;->setDepthBufferSize(Landroid/util/Size;)V

    :cond_9
    sget-object v2, Luj/q$d;->a:Luj/q;

    iget-object v2, v2, Luj/q;->a:Lpt/X;

    invoke-virtual {v2}, Lpt/X;->a()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, LGu/f;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, LGu/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, p1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Llr/j;->L:Landroid/util/Size;

    return-object v1
.end method

.method public final n0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Llr/j;->B:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu9/f0;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Llr/j;->B:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Llr/j;->B:Ljava/lang/String;

    if-eqz p0, :cond_2

    const/4 v0, 0x6

    const-string v1, "/"

    invoke-static {p0, v1, v0}, Lfy/n;->U(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final o0()[I
    .locals 1

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lxa/g;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h0()[I

    move-result-object p0

    const-string v0, "getFrontDefaultEvChecker(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R()[I

    move-result-object p0

    return-object p0
.end method

.method public final r0()I
    .locals 0

    iget-object p0, p0, Llr/j;->j:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final s0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    iget-boolean p1, p0, Llr/j;->N:Z

    if-eqz p1, :cond_17

    const/4 p1, 0x0

    iput-boolean p1, p0, Llr/j;->N:Z

    iput-wide p3, p0, Llr/j;->D:J

    new-instance v0, Luj/s;

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move v6, p2

    goto :goto_0

    :cond_0
    move v6, p1

    :goto_0
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p2

    const/4 p5, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lxa/a;->b4:Ljava/lang/String;

    move-object v1, p2

    goto :goto_1

    :cond_1
    move-object v1, p5

    :goto_1
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide v2, p2, Lu9/f0;->e1:J

    :goto_2
    move-wide v4, v2

    goto :goto_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_2

    :goto_3
    const/16 v7, 0x8

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, Luj/s;-><init>(Ljava/lang/String;JJII)V

    iget p2, p0, Llr/j;->m:I

    iget-object p3, v0, Luj/s;->g:Luj/t;

    iput p2, p3, Luj/t;->a:I

    invoke-static {}, Lcom/android/camera/data/data/C;->I()Z

    move-result p2

    iget-object p4, v0, Luj/s;->j:Luj/A;

    iput-boolean p2, p4, Luj/A;->e:Z

    invoke-static {}, LDd/a;->O0()Luj/y;

    move-result-object p2

    iput-object p2, v0, Luj/s;->i:Luj/y;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/camera/effect/EffectController;->d()Lq3/a;

    move-result-object p2

    iget-object p6, v0, Luj/s;->d:Luj/f;

    iput-object p2, p6, Luj/f;->b:Lq3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result p2

    iget-object p6, v0, Luj/s;->d:Luj/f;

    iput-boolean p2, p6, Luj/f;->a:Z

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_4

    :cond_3
    move-object p2, p5

    :goto_4
    iget-object p6, v0, Luj/s;->f:Luj/h;

    iput-object p2, p6, Luj/h;->c:Landroid/hardware/camera2/CaptureResult;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p2

    const-class p6, LD2/S;

    invoke-virtual {p2, p6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD2/S;

    const/4 p6, 0x1

    if-eqz p2, :cond_4

    iget-boolean v1, p2, LD2/S;->f:Z

    if-ne v1, p6, :cond_4

    invoke-virtual {p2}, LD2/S;->l()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Luj/s;->y([Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Lxa/g;->c:Lu9/e;

    goto :goto_5

    :cond_5
    move-object p2, p5

    :goto_5
    invoke-static {p2}, Lu9/f;->x3(Lu9/e;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Llr/j;->n0()Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Luj/s;->k:Luj/C;

    iput-object p2, v1, Luj/C;->b:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p2

    if-eqz p2, :cond_7

    move-object v5, v0

    invoke-virtual {p0}, Llr/c;->U()Ldr/b;

    move-result-object v0

    iget v1, p2, Lu9/f0;->Y:I

    iget-object v2, p2, Lu9/f0;->i:Landroid/util/Size;

    const-string v3, "getPhotoSize(...)"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lu9/f0;->j:Landroid/util/Size;

    const-string v4, "getOutputSize(...)"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p2, Lu9/f0;->R:I

    invoke-virtual/range {v0 .. v5}, Ldr/b;->a(ILandroid/util/Size;Landroid/util/Size;ILuj/s;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p2, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_6

    :cond_8
    move-object p2, p5

    :goto_6
    invoke-static {p2}, Lu9/j0;->e(Landroid/hardware/camera2/CaptureResult;)I

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p2, Lxa/g;->i:Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    move-object p2, p5

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "_ShotMiViV1ParallelBurst_"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llr/j;->C:Ljava/lang/String;

    iput-object p2, p3, Luj/t;->o:Ljava/lang/String;

    sget-object p2, LTi/d;->b:LTi/d;

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Luj/s;->K(LTi/d;)V

    iput p6, p3, Luj/t;->g:I

    iget-boolean p2, p0, Llr/j;->r:Z

    iput-boolean p2, p4, Luj/A;->r:Z

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p2, Lu9/f0;->n:Landroid/util/Size;

    goto :goto_8

    :cond_a
    move-object p2, p5

    :goto_8
    if-nez p2, :cond_c

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p2, Lxa/g;->c:Lu9/e;

    goto :goto_9

    :cond_b
    move-object p2, p5

    :goto_9
    iget v1, p2, Lu9/e;->b:I

    const/16 v2, 0x20

    invoke-virtual {p2, v2, v1}, Lu9/e;->j0(II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Llr/j;->r0()I

    move-result v1

    invoke-static {v1, p2}, LM1/O1;->g(ILjava/util/List;)Landroid/util/Size;

    move-result-object p2

    :cond_c
    iget v1, p0, Llr/j;->t:I

    invoke-static {v1}, Lsi/d;->c(I)Z

    move-result v1

    const/16 v2, 0x14

    if-nez v1, :cond_e

    iget v1, p0, Llr/j;->t:I

    invoke-static {v1}, Lsi/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    iget p5, p0, Llr/j;->t:I

    if-ne v2, p5, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p5

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {v0, p5, p2}, Luj/s;->J(II)V

    goto :goto_b

    :cond_e
    :goto_a
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Luj/s;->J(II)V

    :cond_f
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p2

    if-eqz p2, :cond_10

    iget-object p5, p2, Lxa/g;->c:Lu9/e;

    :cond_10
    invoke-static {p5}, Lu9/f;->d(Lu9/e;)Landroid/graphics/Rect;

    move-result-object p2

    iput-object p2, p3, Luj/t;->l:Landroid/graphics/Rect;

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p2

    if-eqz p2, :cond_11

    iget p2, p2, Lu9/f0;->d0:F

    iput p2, p3, Luj/t;->m:F

    :cond_11
    :goto_b
    iget p2, p0, Llr/j;->t:I

    if-eq p2, p6, :cond_12

    invoke-static {p2}, Lsi/d;->b(I)Z

    move-result p2

    if-nez p2, :cond_12

    iget p2, p0, Llr/j;->t:I

    if-ne p2, v2, :cond_15

    :cond_12
    iget-boolean p2, p4, Luj/A;->r:Z

    if-eqz p2, :cond_13

    iget p2, p0, Llr/j;->G:I

    iput p2, p3, Luj/t;->q:I

    :cond_13
    iget-object p2, v0, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p2}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LTi/f;

    move-result-object p2

    if-eqz p2, :cond_15

    iget p3, p0, Llr/j;->t:I

    const/16 p4, 0x19

    if-eq p3, p4, :cond_14

    move p1, p6

    :cond_14
    iput-boolean p1, p2, LTi/f;->M:Z

    iget-object p1, p0, Llr/j;->u:[I

    iput-object p1, p2, LTi/f;->L:[I

    :cond_15
    sget-object p1, Lor/g$c;->a:Lor/g;

    invoke-virtual {p1}, Lor/g;->a()Lor/g$b;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1, v0}, Lor/g$b;->n(Luj/s;)V

    :cond_16
    iget-object p0, p0, Llr/j;->O:Lyi/f;

    if-eqz p0, :cond_17

    sget-object p1, Lbw/c;->e:Lbw/c;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Lbw/b;->a:Lbw/b;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lyi/f;->i(Lbw/c;[Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public final t0()Z
    .locals 2

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxa/g;->a:Ljava/lang/Integer;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->E()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxa/g;->a:Ljava/lang/Integer;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->n()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lxa/g;->a:Ljava/lang/Integer;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->w()I

    move-result v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lxa/g;->a:Ljava/lang/Integer;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->z()I

    move-result v1

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p0, p0, Lxa/g;->a:Ljava/lang/Integer;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->e()I

    move-result v0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_9

    :goto_4
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_5
    const/4 p0, 0x0

    return p0
.end method

.method public final x(Lxa/k;)V
    .locals 14

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Lxa/a;->a4:I

    if-nez v0, :cond_0

    const/16 v0, 0x5a

    invoke-virtual {p1, v0}, Lu9/f0;->u(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x10e

    invoke-virtual {p1, v0}, Lu9/f0;->u(I)V

    :cond_1
    :goto_0
    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object v0, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k2()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v4, v4, Lu9/f0;->d0:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, LNw/m;->a(Ljava/lang/Float;F)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lor/g$c;->a:Lor/g;

    invoke-virtual {v4}, Lor/g;->a()Lor/g$b;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lor/g$b;->d()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    if-lt v4, v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Llr/j;->s:Z

    goto :goto_4

    :cond_5
    iput-boolean v2, p0, Llr/j;->s:Z

    :goto_4
    iput-boolean v1, p0, Llr/j;->N:Z

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lu9/f0;->W0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_6

    :cond_7
    move-object v4, v3

    :goto_6
    sget-object v5, Lu9/k0;->a:Ljava/util/List;

    if-eqz v4, :cond_9

    sget-object v5, Lsa/o0;->E0:Lsa/p0;

    const v6, 0xdead

    invoke-static {v4, v5, v6}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_9

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-boolean v4, v4, Lu9/f0;->l0:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v4, v3

    :goto_7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    :goto_8
    move v4, v2

    goto :goto_9

    :cond_a
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Lu9/f0;->Q0:Lw9/a;

    invoke-virtual {v4}, Lw9/a;->a()Z

    move-result v4

    if-ne v4, v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-boolean v4, v4, Lu9/f0;->R0:Z

    if-ne v4, v1, :cond_c

    goto :goto_8

    :cond_c
    move v4, v1

    :goto_9
    iput-boolean v4, p0, Llr/j;->A:Z

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Lxa/g;->c:Lu9/e;

    goto :goto_a

    :cond_d
    move-object v4, v3

    :goto_a
    invoke-static {v4}, Lu9/f;->D0(Lu9/e;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_b

    :cond_e
    move-object v5, v3

    :goto_b
    invoke-static {v5}, Lu9/j0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result v5

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v6

    if-eqz v6, :cond_f

    iget v6, v6, Lu9/f0;->d0:F

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    :goto_c
    invoke-static {v5, v4, v6}, Lot/i;->p(ILjava/util/HashMap;F)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v4, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_d

    :cond_10
    move-object v4, v3

    :goto_d
    invoke-static {v4}, Lu9/k0;->i(Landroid/hardware/camera2/CaptureResult;)I

    move-result v4

    if-eq v4, v1, :cond_13

    :cond_11
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v4, v4, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_e

    :cond_12
    move-object v4, v3

    :goto_e
    invoke-static {v4}, Lu9/k0;->j(Landroid/hardware/camera2/CaptureResult;)I

    move-result v4

    if-ne v4, v1, :cond_14

    :cond_13
    move v4, v1

    goto :goto_f

    :cond_14
    move v4, v2

    :goto_f
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v5

    if-eqz v5, :cond_15

    iget v5, v5, Lxa/g;->b:I

    :cond_15
    iget-object v5, p0, Llr/j;->k:Lxw/n;

    invoke-virtual {v5}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v6, 0x800a

    const/4 v7, 0x3

    iget-object v8, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    const/16 v9, 0xa

    const/4 v10, 0x2

    const/4 v11, 0x5

    if-eq v6, v5, :cond_3b

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v5

    const/4 v6, 0x7

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lu9/f0;->Q0:Lw9/a;

    invoke-virtual {v5}, Lw9/a;->a()Z

    move-result v5

    if-ne v5, v1, :cond_2a

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lu9/f0;->d()Z

    move-result v5

    iput-boolean v5, p0, Llr/j;->q:Z

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v5

    if-eqz v5, :cond_16

    iget v5, v5, Lu9/f0;->i0:I

    if-nez v5, :cond_16

    move v5, v1

    goto :goto_10

    :cond_16
    move v5, v2

    :goto_10
    iget-object v12, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v12}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->i()Z

    move-result v12

    if-eqz v12, :cond_17

    if-nez v5, :cond_17

    move v5, v1

    goto :goto_11

    :cond_17
    move v5, v2

    :goto_11
    iget-object v0, v0, Lu9/f0;->Q0:Lw9/a;

    invoke-virtual {v0}, Lw9/a;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    if-ne v4, v1, :cond_18

    iput v7, p0, Llr/j;->t:I

    xor-int/lit8 p1, v5, 0x1

    iput-boolean p1, p0, Llr/j;->r:Z

    invoke-virtual {p0, p1}, Llr/j;->y0(Z)V

    goto/16 :goto_2d

    :cond_18
    if-ne v4, v1, :cond_29

    invoke-virtual {p1}, LZf/c;->g2()Z

    invoke-virtual {p1}, LZf/c;->A2()Z

    iput v1, p0, Llr/j;->t:I

    invoke-virtual {p0}, Llr/c;->U()Ldr/b;

    move-result-object v0

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v4, v4, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_12

    :cond_19
    move v4, v2

    :goto_12
    invoke-virtual {v0, v4}, Ldr/b;->f(I)Z

    move-result v0

    iput-boolean v0, p0, Llr/j;->x:Z

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v0, Lu9/f0;->i0:I

    if-nez v0, :cond_1a

    move v0, v1

    goto :goto_13

    :cond_1a
    move v0, v2

    :goto_13
    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->i()Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k2()I

    move-result v4

    if-lez v4, :cond_1d

    iget-boolean v4, p0, Llr/j;->s:Z

    if-eqz v4, :cond_1d

    :cond_1c
    iput-boolean v1, p0, Llr/j;->x:Z

    :cond_1d
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_14

    :cond_1e
    move-object v4, v3

    :goto_14
    invoke-static {v4}, Lu9/k0;->t(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v4

    iput-boolean v4, p0, Llr/j;->I:Z

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_15

    :cond_1f
    move-object v4, v3

    :goto_15
    invoke-static {v4}, Lu9/k0;->e(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v4

    iget-boolean v5, p0, Llr/j;->x:Z

    if-eqz v5, :cond_22

    iput-object v3, p0, Llr/j;->J:[I

    iput v1, p0, Llr/j;->m:I

    iput v1, p0, Llr/j;->n:I

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->i()Z

    move-result p1

    if-eqz p1, :cond_21

    if-nez v0, :cond_21

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_20

    iget p1, p1, Lu9/f0;->i0:I

    goto :goto_16

    :cond_20
    move p1, v2

    :goto_16
    filled-new-array {p1}, [I

    move-result-object p1

    goto :goto_17

    :cond_21
    new-array p1, v1, [I

    aput v2, p1, v2

    :goto_17
    iput-object p1, p0, Llr/j;->u:[I

    iget p1, p0, Llr/j;->t:I

    const/16 v0, 0x1a

    if-ne p1, v0, :cond_26

    iput v6, p0, Llr/j;->t:I

    goto :goto_1a

    :cond_22
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p1, p1, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_18

    :cond_23
    move-object p1, v3

    :goto_18
    invoke-static {p1}, Lu9/k0;->h(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p1

    invoke-virtual {p0}, Llr/j;->o0()[I

    move-result-object v0

    new-instance v5, Lta/p;

    invoke-direct {v5, p1, v0}, Lta/p;-><init>([B[I)V

    iget p1, v5, Lta/p;->a:I

    iput p1, p0, Llr/j;->l:I

    iget p1, v5, Lta/p;->b:I

    iput p1, p0, Llr/j;->m:I

    iput p1, p0, Llr/j;->n:I

    iget-object p1, v5, Lta/p;->c:[I

    iput-object p1, p0, Llr/j;->u:[I

    if-eqz v4, :cond_25

    array-length v0, v4

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    array-length p1, p1

    if-ge v0, p1, :cond_24

    goto :goto_19

    :cond_24
    iput-object v4, p0, Llr/j;->J:[I

    goto :goto_1a

    :cond_25
    :goto_19
    iput-object v3, p0, Llr/j;->J:[I

    :cond_26
    :goto_1a
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_27

    iget-object p1, p1, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1b

    :cond_27
    move-object p1, v3

    :goto_1b
    invoke-static {p1}, Lu9/k0;->g(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    iput p1, p0, Llr/j;->v:I

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_28

    iget-object p1, p1, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1c

    :cond_28
    move-object p1, v3

    :goto_1c
    invoke-static {p1}, Lu9/k0;->f(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    iput p1, p0, Llr/j;->w:I

    goto/16 :goto_2d

    :cond_29
    iput v6, p0, Llr/j;->t:I

    iput v1, p0, Llr/j;->m:I

    iput v1, p0, Llr/j;->n:I

    goto/16 :goto_2d

    :cond_2a
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput v7, p0, Llr/j;->t:I

    invoke-virtual {p0, v2}, Llr/j;->y0(Z)V

    goto/16 :goto_2d

    :cond_2b
    invoke-virtual {p1}, LZf/c;->C2()Z

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1d

    :cond_2c
    move-object v0, v3

    :goto_1d
    if-nez v0, :cond_2e

    :cond_2d
    move-object v0, v3

    goto :goto_1e

    :cond_2e
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v0, :cond_2d

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1e
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-boolean v4, v4, Lu9/f0;->f1:Z

    if-ne v4, v1, :cond_2f

    move v4, v1

    goto :goto_1f

    :cond_2f
    move v4, v2

    :goto_1f
    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->n8()Z

    move-result v5

    if-eqz v5, :cond_30

    :goto_20
    move v5, v1

    goto :goto_21

    :cond_30
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v12, 0x320

    if-lt v5, v12, :cond_31

    goto :goto_20

    :cond_31
    move v5, v2

    :goto_21
    iput-boolean v5, p0, Llr/j;->p:Z

    if-eqz v5, :cond_3a

    invoke-virtual {p0}, Llr/j;->r0()I

    move-result v5

    const/16 v12, 0xbc

    if-ne v5, v12, :cond_32

    if-nez v4, :cond_3a

    :cond_32
    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->n8()Z

    move-result v4

    if-eqz v4, :cond_39

    iput v6, p0, Llr/j;->t:I

    sget-object v4, Lor/g$c;->a:Lor/g;

    invoke-virtual {v4}, Lor/g;->a()Lor/g$b;

    move-result-object v4

    if-nez v0, :cond_33

    iput v1, p0, Llr/j;->m:I

    iput v1, p0, Llr/j;->n:I

    goto/16 :goto_24

    :cond_33
    if-eqz v4, :cond_34

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-boolean v5, v5, Lu9/f0;->l1:Z

    if-nez v5, :cond_34

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r8()I

    move-result v5

    if-ge v0, v5, :cond_34

    invoke-virtual {v4}, Lor/g$b;->d()I

    move-result v0

    invoke-virtual {p1}, LZf/c;->x2()V

    if-lt v0, v1, :cond_34

    iput v1, p0, Llr/j;->m:I

    iput v1, p0, Llr/j;->n:I

    goto :goto_24

    :cond_34
    if-eqz v4, :cond_35

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_35

    iget-boolean p1, p1, Lu9/f0;->l1:Z

    if-nez p1, :cond_35

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_35

    iget-object p1, p1, Lu9/f0;->N1:LF4/D;

    if-eqz p1, :cond_35

    invoke-virtual {p1}, LF4/D;->f()Z

    move-result p1

    if-nez p1, :cond_35

    invoke-virtual {v4}, Lor/g$b;->i()Z

    move-result p1

    if-nez p1, :cond_35

    iput v7, p0, Llr/j;->m:I

    iput v7, p0, Llr/j;->n:I

    goto :goto_24

    :cond_35
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_36

    iget-object p1, p1, Lxa/g;->c:Lu9/e;

    goto :goto_22

    :cond_36
    move-object p1, v3

    :goto_22
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_23

    :cond_37
    move-object v0, v3

    :goto_23
    invoke-static {v0, p1}, Lu9/j0;->d(Landroid/hardware/camera2/CaptureResult;Lu9/e;)I

    move-result p1

    if-lez p1, :cond_38

    iput p1, p0, Llr/j;->m:I

    iput p1, p0, Llr/j;->n:I

    goto :goto_24

    :cond_38
    iput v11, p0, Llr/j;->m:I

    iput v11, p0, Llr/j;->n:I

    goto :goto_24

    :cond_39
    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R2()Z

    move-result p1

    if-nez p1, :cond_3a

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_3a

    iget p1, p1, Lxa/g;->b:I

    if-ne p1, v1, :cond_3a

    iput v10, p0, Llr/j;->t:I

    iput v11, p0, Llr/j;->m:I

    iput v11, p0, Llr/j;->n:I

    :cond_3a
    :goto_24
    iget p1, p0, Llr/j;->t:I

    if-nez p1, :cond_49

    iput v1, p0, Llr/j;->m:I

    iput v1, p0, Llr/j;->n:I

    goto/16 :goto_2d

    :cond_3b
    iput v9, p0, Llr/j;->t:I

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v0, LD2/U0;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/U0;

    if-eqz p1, :cond_3c

    iget-object p1, p1, LD2/U0;->c:Lta/E;

    iput-object p1, p0, Llr/j;->y:Lta/E;

    goto :goto_27

    :cond_3c
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lu9/f0;->B1:[B

    goto :goto_25

    :cond_3d
    move-object p1, v3

    :goto_25
    if-nez p1, :cond_3f

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_3e

    iget-object p1, p1, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_26

    :cond_3e
    move-object p1, v3

    :goto_26
    invoke-static {p1}, Lu9/k0;->o(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p1

    :cond_3f
    const-string v0, "camera.debug.superlowlight"

    invoke-static {v0}, Lot/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->O()Z

    move-result v4

    invoke-virtual {v8, v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z1(Z)[I

    move-result-object v4

    invoke-static {p1, v0, v4}, Lta/E;->a([BLjava/lang/String;[I)Lta/E;

    move-result-object p1

    iput-object p1, p0, Llr/j;->y:Lta/E;

    :goto_27
    iget-object p1, p0, Llr/j;->y:Lta/E;

    if-eqz p1, :cond_40

    iget p1, p1, Lta/E;->a:I

    goto :goto_28

    :cond_40
    move p1, v2

    :goto_28
    iput p1, p0, Llr/j;->m:I

    iput p1, p0, Llr/j;->n:I

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_41

    iget p1, p1, Lu9/f0;->z1:I

    goto :goto_29

    :cond_41
    move p1, v2

    :goto_29
    iput p1, p0, Llr/j;->K:I

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_42

    iget-object p1, p1, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2a

    :cond_42
    move-object p1, v3

    :goto_2a
    invoke-static {p1}, Lu9/k0;->n(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p1

    iput-object p1, p0, Llr/j;->z:[I

    iget p1, p0, Llr/j;->t:I

    invoke-static {p1}, Lsi/d;->c(I)Z

    move-result p1

    if-eqz p1, :cond_49

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    const/16 v0, 0x438

    const/16 v4, 0x5a0

    if-eqz p1, :cond_43

    iget-object p1, p1, Lu9/f0;->n:Landroid/util/Size;

    if-nez p1, :cond_44

    :cond_43
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v4, v0}, Landroid/util/Size;-><init>(II)V

    :cond_44
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_45

    iget-object p1, p1, Lu9/f0;->j:Landroid/util/Size;

    if-nez p1, :cond_46

    :cond_45
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v4, v0}, Landroid/util/Size;-><init>(II)V

    :cond_46
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    new-instance v4, Lcom/xiaomi/camera/imagecodec/OutputConfiguration;

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v5

    if-eqz v5, :cond_47

    iget v5, v5, Lu9/f0;->X:I

    goto :goto_2b

    :cond_47
    const/16 v5, 0x100

    :goto_2b
    invoke-direct {v4, v0, p1, v5}, Lcom/xiaomi/camera/imagecodec/OutputConfiguration;-><init>(III)V

    sget-object v5, Lor/g$c;->a:Lor/g;

    invoke-virtual {v5}, Lor/g;->a()Lor/g$b;

    move-result-object v5

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v6

    if-eqz v6, :cond_48

    iget-object v6, v6, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2c

    :cond_48
    move-object v6, v3

    :goto_2c
    if-eqz v5, :cond_49

    if-eqz v6, :cond_49

    new-instance v5, Lcom/xiaomi/camera/isp/IspInterfaceIO;

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v0, p1}, Landroid/util/Size;-><init>(II)V

    new-instance v13, Landroid/util/Size;

    invoke-direct {v13, v0, p1}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v5, v12, v13, v4}, Lcom/xiaomi/camera/isp/IspInterfaceIO;-><init>(Landroid/util/Size;Landroid/util/Size;Lcom/xiaomi/camera/imagecodec/OutputConfiguration;)V

    invoke-static {v6}, Lsi/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {}, Lor/g;->b()Lcom/xiaomi/camera/imagecodec/Reprocessor;

    move-result-object v0

    invoke-interface {v0, v5, p1, v3, v2}, Lcom/xiaomi/camera/imagecodec/Reprocessor;->queryFeatureSetting(Lcom/xiaomi/camera/isp/IspInterfaceIO;Landroid/os/Parcelable;Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter;Z)Lcom/xiaomi/camera/imagecodec/FeatureSetting;

    :cond_49
    :goto_2d
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p1

    if-eqz p1, :cond_4a

    iget-boolean p1, p1, Lu9/f0;->L2:Z

    if-nez p1, :cond_4a

    goto/16 :goto_31

    :cond_4a
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_56

    iget-object p1, p1, Lxa/g;->c:Lu9/e;

    if-eqz p1, :cond_56

    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-boolean v0, v0, Lu9/f0;->l0:Z

    if-ne v0, v1, :cond_4b

    invoke-virtual {v8}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r9()Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_31

    :cond_4b
    invoke-virtual {p1}, Lu9/e;->i()I

    move-result v0

    if-nez v0, :cond_4c

    iget p1, p0, Llr/j;->t:I

    goto :goto_31

    :cond_4c
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget v2, v0, Lxa/g;->b:I

    :cond_4d
    sget-object v0, LZf/d;->a:Ljava/lang/String;

    iget v0, p0, Llr/j;->t:I

    const/16 v4, 0xf

    const/16 v5, 0xc

    if-ne v0, v4, :cond_4e

    invoke-static {v2, v5, p1}, Lu9/f;->c1(IILu9/e;)Z

    goto :goto_31

    :cond_4e
    if-ne v0, v7, :cond_4f

    invoke-static {v2, v10, p1}, Lu9/f;->c1(IILu9/e;)Z

    goto :goto_31

    :cond_4f
    if-eq v0, v1, :cond_54

    const/16 v1, 0x14

    if-eq v0, v1, :cond_54

    invoke-static {v0}, Lsi/d;->b(I)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_30

    :cond_50
    iget v0, p0, Llr/j;->t:I

    if-eq v0, v9, :cond_52

    if-ne v0, v5, :cond_51

    goto :goto_2e

    :cond_51
    const/16 v1, 0x11

    if-ne v0, v1, :cond_56

    const/16 v0, 0x64

    invoke-static {v2, v0, p1}, Lu9/f;->c1(IILu9/e;)Z

    goto :goto_31

    :cond_52
    :goto_2e
    iget v0, p0, Llr/j;->K:I

    if-eqz v0, :cond_53

    const/16 v0, 0xb

    goto :goto_2f

    :cond_53
    const/4 v0, 0x6

    :goto_2f
    invoke-static {v2, v0, p1}, Lu9/f;->c1(IILu9/e;)Z

    goto :goto_31

    :cond_54
    :goto_30
    if-nez v2, :cond_55

    invoke-static {v2, v11, p1}, Lu9/f;->c1(IILu9/e;)Z

    goto :goto_31

    :cond_55
    const/16 v0, 0x66

    invoke-static {v2, v0, p1}, Lu9/f;->c1(IILu9/e;)Z

    :cond_56
    :goto_31
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    if-eqz p1, :cond_57

    iget-object p1, p1, Lxa/g;->c:Lu9/e;

    goto :goto_32

    :cond_57
    move-object p1, v3

    :goto_32
    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v3, v0, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    :cond_58
    if-eqz p1, :cond_5a

    if-eqz v3, :cond_5a

    invoke-static {v3, p1}, Lu9/j0;->d(Landroid/hardware/camera2/CaptureResult;Lu9/e;)I

    move-result p1

    if-lez p1, :cond_59

    iput p1, p0, Llr/j;->n:I

    iput p1, p0, Llr/j;->m:I

    goto :goto_33

    :cond_59
    iput v11, p0, Llr/j;->n:I

    iput v11, p0, Llr/j;->m:I

    :cond_5a
    :goto_33
    invoke-virtual {p0}, Llr/c;->D()Lxa/a;

    move-result-object p0

    if-eqz p0, :cond_5b

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lu9/f0;->E(I)Z

    :cond_5b
    return-void
.end method

.method public final y0(Z)V
    .locals 6
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    sget-object v0, Lor/g$c;->a:Lor/g;

    invoke-virtual {v0}, Lor/g;->a()Lor/g$b;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lu9/k0;->e(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p1

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v2}, Lu9/k0;->h(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v2

    invoke-virtual {p0}, Llr/c;->S()Lxa/g;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lxa/g;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    invoke-static {v3}, Lu9/k0;->k(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v3

    invoke-virtual {p0}, Llr/j;->o0()[I

    move-result-object v4

    new-instance v5, Lta/p;

    invoke-direct {v5, v4, v2, v1, v3}, Lta/p;-><init>([I[BZ[B)V

    iget v2, v5, Lta/p;->b:I

    iput v2, p0, Llr/j;->m:I

    iget-object v2, v5, Lta/p;->c:[I

    iput-object v2, p0, Llr/j;->u:[I

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    array-length v4, p1

    if-eqz v2, :cond_3

    array-length v5, v2

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    if-ge v4, v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    :cond_5
    :goto_4
    iput-object v0, p0, Llr/j;->J:[I

    if-eqz v2, :cond_7

    array-length p1, v2

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    aget p1, v2, v3

    iput p1, p0, Llr/j;->G:I

    :goto_5
    invoke-static {v2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, Llr/i;

    invoke-direct {v0, p0}, Llr/i;-><init>(Llr/j;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->count()J

    move-result-wide v2

    long-to-int p1, v2

    iput p1, p0, Llr/j;->H:I

    :cond_7
    iget p1, p0, Llr/j;->H:I

    add-int/2addr p1, v1

    iput p1, p0, Llr/j;->n:I

    return-void

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/u;->v()I

    move-result p1

    const-string v2, "camera.sr.framecount"

    invoke-static {v2, p1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Llr/j;->m:I

    iput p1, p0, Llr/j;->n:I

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lor/g$b;->d()I

    move-result p1

    if-le p1, v1, :cond_9

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object v0, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j1()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j1()I

    move-result p1

    iput p1, p0, Llr/j;->m:I

    iput p1, p0, Llr/j;->n:I

    :cond_9
    return-void
.end method
