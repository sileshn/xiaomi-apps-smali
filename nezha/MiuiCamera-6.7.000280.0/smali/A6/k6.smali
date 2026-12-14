.class public final synthetic LA6/k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/milab/shortvideo/interfaces/TimelineCallback;
.implements Lio/reactivex/functions/e;
.implements Lj5/g$b;
.implements Ljd/j$a;


# direct methods
.method public static a(LNw/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    sget-object p0, LD5/g;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public c(I)Lj5/a;
    .locals 5

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result p0

    invoke-static {p0}, LB5/a;->c(Z)Z

    move-result p1

    if-eqz p0, :cond_0

    const-string v0, "menu_watermark_video_first_enter_after_download"

    goto :goto_0

    :cond_0
    const-string v0, "menu_watermark_first_enter_after_download"

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "category_watermark_video_first_enter_after_download"

    goto :goto_1

    :cond_1
    const-string p0, "category_watermark_first_enter_after_download"

    :goto_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LS2/b;->c0()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    const v0, 0x7f1411dc

    invoke-static {v0}, Lcom/android/camera/data/data/u;->E(I)I

    move-result v0

    sget-object v3, Lh7/i;->a:Lh7/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p1}, Lh7/j;->j(Z)I

    move-result v3

    new-instance v4, Lj5/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lj5/a;->a:I

    iput v3, v4, Lj5/a;->b:I

    iput v0, v4, Lj5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, v4, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, v4, Lj5/a;->g:Z

    iput-boolean v1, v4, Lj5/a;->h:Z

    iput-object v0, v4, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 p1, -0x1

    iput p1, v4, Lj5/a;->d:I

    iput-object v0, v4, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v2, v4, Lj5/a;->j:Z

    iput-boolean v1, v4, Lj5/a;->k:Z

    iput-boolean p0, v4, Lj5/a;->l:Z

    iput-boolean v1, v4, Lj5/a;->m:Z

    return-object v4
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onTimelineStarted()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VlogProPlayer"

    const-string v1, "onTimelineStarted"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
