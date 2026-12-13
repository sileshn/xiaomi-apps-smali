.class public final Le40/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/video/base/common/widget/PlayView$a;


# instance fields
.field public final synthetic a:Le40/e0;


# direct methods
.method public constructor <init>(Le40/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/c0;->a:Le40/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Le40/c0;->a:Le40/e0;

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    invoke-virtual {p0}, Le40/a1;->p0()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object p0, p0, Le40/c0;->a:Le40/e0;

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v0

    invoke-virtual {v0}, Le40/a1;->o0()V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-string v1, "PhotoLivePhotoViewModel_"

    if-eqz v0, :cond_2

    iget-object v0, p0, Le40/a1;->K:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, Le40/a1;->L:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le40/a1;->m:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-boolean v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->f:Z

    if-nez v0, :cond_1

    const-string p0, "Timeline first render is not ready"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v3, Le40/o1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Le40/o1;-><init>(Le40/a1;JLrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_2
    :goto_0
    const-string p0, "originVideoInfo is null, cannot play"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
