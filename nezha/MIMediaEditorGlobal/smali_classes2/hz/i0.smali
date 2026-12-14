.class public final synthetic Lhz/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/miui/mediaeditor/legendary/LegendaryActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/i0;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lhz/i0;->b:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhz/i0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v3, "[refocus] onRefocusModify dismiss loading, bitmap="

    const-string v4, "x"

    const-string v5, "LegendaryActivity"

    invoke-static {v1, v3, v2, v4, v5}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    iget-object p0, p0, Lhz/i0;->b:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->v0()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q0()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "[refocus] skip preview update, legendaryBaseFragment view unavailable"

    invoke-static {v5, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_3

    const-string v1, "bitmap"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
