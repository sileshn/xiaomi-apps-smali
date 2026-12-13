.class public final synthetic Le40/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Le40/e0;

.field public final synthetic c:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;


# direct methods
.method public synthetic constructor <init>(ZLe40/e0;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le40/k;->a:Z

    iput-object p2, p0, Le40/k;->b:Le40/e0;

    iput-object p3, p0, Le40/k;->c:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Le40/k;->a:Z

    iget-object v1, p0, Le40/k;->b:Le40/e0;

    iget-object p0, p0, Le40/k;->c:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    invoke-virtual {v1}, Le40/e0;->N0()Landroid/util/Size;

    move-result-object v1

    iget-object v2, v0, Le40/a1;->m:Lbw0/r1;

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-wide v3, v3, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->c:J

    iget-wide v5, p0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    const-string v3, "<this>"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const-string v3, "$this$setState"

    invoke-static {v4, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, p0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    const/4 v10, 0x0

    const/16 v11, 0x77

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/a;Lpf0/n;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;JLcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;ZI)Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    move-result-object v3

    invoke-interface {v2, v3}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v3, Le40/t1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v1, v4}, Le40/t1;-><init>(Le40/a1;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Landroid/util/Size;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-static {v1, p0, v0, v2}, Le40/e0;->Q0(Le40/e0;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;ZI)Z

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
