.class public final Lwf0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyf0/c$a;


# instance fields
.field public final synthetic a:Lwf0/i;

.field public final synthetic b:I

.field public final synthetic c:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;


# direct methods
.method public constructor <init>(Lwf0/i;ILcom/miui/mediaeditor/video/base/music/model/AudioDataModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0/k;->a:Lwf0/i;

    iput p2, p0, Lwf0/k;->b:I

    iput-object p3, p0, Lwf0/k;->c:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lwf0/k;->a:Lwf0/i;

    iget-object v1, v0, Lwf0/i;->K:Lxf0/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v0, Lwf0/i;->y:Lff0/q;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lff0/q;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v1, Lxf0/k;->f:Lxf0/b;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lxf0/k;->g:Lxf0/b;

    :goto_0
    iget v3, p0, Lwf0/k;->b:I

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lxf0/b;->I()Lxl0/b;

    move-result-object v1

    iget v1, v1, Lxl0/b;->a:I

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Lwf0/i;->N0()V

    :cond_1
    invoke-virtual {v0}, Lwf0/i;->M0()Lwf0/b0;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lwf0/z;

    iget-object p0, p0, Lwf0/k;->c:Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    invoke-direct {v5, p0, v0, v3, v2}, Lwf0/z;-><init>(Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;Lwf0/b0;ILrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v1, v4, v2, v5, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_2
    const-string p0, "pagerAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method
