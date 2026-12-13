.class public final synthetic Lhz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    sget p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object p0, p0, Lhz/b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->j:Z

    const/4 v1, 0x0

    const-string v2, "legendaryBaseFragment"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_3

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v3}, Ltz/n;->f1(F)V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz/n;->d1()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_0
    const-string v0, "LegendaryActivity"

    const-string v3, "refresh display"

    invoke-static {v0, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ltz/n;->m1()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/miui/mediaeditor/legendary/f$h;

    iget-boolean p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->j:Z

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/legendary/f$h;-><init>(Z)V

    invoke-virtual {p1, v0}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-boolean p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->j:Z

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_7

    sget-object p1, Lcom/miui/mediaeditor/legendary/f$g;->a:Lcom/miui/mediaeditor/legendary/f$g;

    invoke-virtual {p0, p1}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_9
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
