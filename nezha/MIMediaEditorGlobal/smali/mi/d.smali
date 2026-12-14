.class public final synthetic Lmi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov/a;


# direct methods
.method public synthetic constructor <init>(Lov/a;I)V
    .locals 0

    iput p2, p0, Lmi/d;->a:I

    iput-object p1, p0, Lmi/d;->b:Lov/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmi/d;->a:I

    iget-object p0, p0, Lmi/d;->b:Lov/a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lra0/i0;

    check-cast p1, Lns0/n;

    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lb90/d;

    if-eqz v1, :cond_0

    check-cast v0, Lb90/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, v4, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->K:Landroid/graphics/RectF;

    invoke-virtual {p0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_1
    new-instance v1, Lu80/d;

    const/4 v5, 0x0

    const/16 v6, 0x3a

    const-string v2, "/watermark/provider"

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    if-eqz p1, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lb90/d;->K0(Lu80/d;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lb90/d;->P0(Lu80/d;)V

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lmi/g;

    check-cast p1, Ljava/lang/Boolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmi/g;->j:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
