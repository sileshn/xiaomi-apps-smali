.class public final synthetic Lfw/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfw/g0;->a:I

    iput-object p2, p0, Lfw/g0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfw/g0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lfw/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfw/g0;->b:Ljava/lang/Object;

    check-cast v0, Lp10/c;

    iget-object p0, p0, Lfw/g0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Lpv/e$a;

    invoke-static {v0, p0, p1}, Lp10/c;->d(Lp10/c;Landroid/content/Intent;Lpv/e$a;)Lns0/d0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfw/g0;->b:Ljava/lang/Object;

    check-cast v0, Lfw/s0;

    iget-object p0, p0, Lfw/g0;->c:Ljava/lang/Object;

    check-cast p0, Lfw/k;

    check-cast p1, Lnt/f;

    const-string v1, "exportData"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/mediaeditor/beauty/module/bodybeauty/data/BodyBeautyRenderData;

    invoke-direct {v1, p1}, Lcom/miui/mediaeditor/beauty/module/bodybeauty/data/BodyBeautyRenderData;-><init>(Lnt/f;)V

    iget-object p1, p1, Lnt/f;->c:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfw/n;->O0()Lfw/h;

    move-result-object p1

    iget-object p1, p1, Lyv/a;->h:Landroid/graphics/Bitmap;

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lfw/n;->S0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lfw/n;->O0()Lfw/h;

    move-result-object p1

    iget-object p1, p1, Lfw/h;->K:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Lcom/miui/mediaeditor/beauty/module/BaseBeautyRenderData;->a(Ljava/util/Map;)V

    invoke-virtual {v0}, Lfw/n;->O0()Lfw/h;

    move-result-object p1

    iget p1, p1, Lfw/h;->y:I

    sget-object v2, Lcom/miui/mediaeditor/beauty/module/BaseBeautyRenderData;->c:[Lkt0/k;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v3, v1, Lcom/miui/mediaeditor/beauty/module/BaseBeautyRenderData;->b:Lgt0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "property"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v3, Lgt0/a;->a:Ljava/lang/Object;

    iput-object v1, v0, Lfw/s0;->N:Lcom/miui/mediaeditor/beauty/module/bodybeauty/data/BodyBeautyRenderData;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lfw/k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Export data or preview cache bitmap is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
