.class public final Lra0/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm/e$a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

.field public final synthetic b:Lra0/n1;

.field public final synthetic c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lra0/n1;Landroid/graphics/RectF;Lmg/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/k1;->a:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iput-object p2, p0, Lra0/k1;->b:Lra0/n1;

    iput-object p3, p0, Lra0/k1;->c:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0x13

    iget-object v1, p0, Lra0/k1;->a:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iput v0, v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->e:I

    iget-object p0, p0, Lra0/k1;->b:Lra0/n1;

    iget-object p0, p0, Lra0/n1;->k:Lwh/d;

    invoke-virtual {p0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFail()V
    .locals 2

    const/16 v0, 0x15

    iget-object v1, p0, Lra0/k1;->a:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iput v0, v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->e:I

    iget-object p0, p0, Lra0/k1;->b:Lra0/n1;

    iget-object p0, p0, Lra0/n1;->k:Lwh/d;

    invoke-virtual {p0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v0, p0, Lra0/k1;->a:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    instance-of v2, v1, Ldb0/f;

    if-eqz v2, :cond_0

    check-cast v1, Ldb0/f;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v2, "appContext(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lra0/k1;->c:Landroid/graphics/RectF;

    new-instance v3, Lra0/k1$a;

    iget-object v4, p0, Lra0/k1;->a:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object p0, p0, Lra0/k1;->b:Lra0/n1;

    invoke-direct {v3, v4, p0}, Lra0/k1$a;-><init>(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lra0/n1;)V

    invoke-interface {v1, v0, v2, v3}, Ldb0/f;->a(Landroid/content/Context;Landroid/graphics/RectF;Lra0/k1$a;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->e:I

    iget-object p0, p0, Lra0/k1;->b:Lra0/n1;

    iget-object p0, p0, Lra0/n1;->k:Lwh/d;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
