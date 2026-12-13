.class public final Lu70/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx70/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu70/s;->u(Lu80/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx70/c;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

.field public final synthetic c:Lu70/s;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx70/c;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lu70/s;IILu80/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx70/c;",
            "Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;",
            "Lu70/s;",
            "II",
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70/s$a;->a:Lx70/c;

    iput-object p2, p0, Lu70/s$a;->b:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iput-object p3, p0, Lu70/s$a;->c:Lu70/s;

    iput p4, p0, Lu70/s$a;->d:I

    iput p5, p0, Lu70/s$a;->e:I

    iput-object p6, p0, Lu70/s$a;->f:Lu80/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 5

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    iget-object v1, p0, Lu70/s$a;->b:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu70/s$a;->a:Lx70/c;

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v2

    iget-object v2, v2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v3, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->e:I

    iput v3, v2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->e:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v2

    iget-object v2, v2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v3, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    iput v3, v2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v2

    iget-object v2, v2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v3, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    iput v3, v2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v2

    iget-object v2, v2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v3, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    iput v3, v2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v2

    iget-object v2, v2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v3, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    iput v3, v2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v2

    iget-object v2, v2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v3, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    iput v3, v2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v2

    iget-object v2, v2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v3, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->i:I

    iput v3, v2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->i:I

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v2

    iget-object v2, v2, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v3, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    iput v3, v2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    const/4 v2, 0x0

    const/16 v3, 0x3ff

    invoke-static {v1, v2, v2, v2, v3}, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;IIII)Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object v1

    iput-object v1, v0, Lx70/c;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx70/c;->i:Z

    iget-object v0, p0, Lu70/s$a;->c:Lu70/s;

    iget-object v1, v0, La90/b;->d:Lr80/o;

    const-class v2, Lf90/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lr80/o;->v0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La90/b;

    instance-of v4, v3, La90/e;

    if-eqz v4, :cond_1

    check-cast v3, La90/e;

    iget-boolean v4, v3, La90/e;->M:Z

    if-eqz v4, :cond_1

    iget-object v3, v3, La90/b;->b:Ljava/lang/String;

    const-string v4, "/live_photo/provider"

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "PhotoRefocusLayer"

    const-string p1, "onRefocusModify skip addBg: live bg exists, keep new cover"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, La90/b;->x:Lr80/f;

    if-eqz p0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lr80/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lf90/h;->dismissLoading()V

    return-void

    :cond_3
    :goto_0
    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lf90/h;->obtainWaterMaskWrapper()Ljc0/f;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Ljc0/f;->h:Ljc0/e;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_6

    const-class v3, Lf90/k;

    const-string v4, "/photo_watermark/service"

    invoke-static {v3, v4}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf90/k;

    if-eqz v3, :cond_5

    invoke-interface {v3, p1, v1}, Lf90/k;->obtainWatermarkBitmap(Landroid/graphics/Bitmap;Ljc0/e;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string v1, "PhotoRefocusLayerViewModel"

    const-string v3, "render unremovable watermark failed, cannot found watermark service"

    invoke-static {v1, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget v1, p0, Lu70/s$a;->d:I

    if-lez v1, :cond_8

    iget v3, p0, Lu70/s$a;->e:I

    if-lez v3, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v1, v4, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v3, v4, :cond_8

    :cond_7
    invoke-static {p1, v1, v3}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_8
    iget-object v1, v0, La90/b;->d:Lr80/o;

    if-eqz v1, :cond_9

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v3, Lu70/s$a$a;

    iget-object p0, p0, Lu70/s$a;->f:Lu80/d;

    invoke-direct {v3, v0, p1, p0, v2}, Lu70/s$a$a;-><init>(Lu70/s;Landroid/graphics/Bitmap;Lu80/d;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_9
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lu70/s$a;->c:Lu70/s;

    iget-object p0, p0, La90/b;->x:Lr80/f;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lr80/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lf90/h;->dismissLoading()V

    :cond_1
    return-void
.end method
