.class public final Lfw/s0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw/s0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfw/s0;


# direct methods
.method public constructor <init>(Lfw/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/s0$a;->a:Lfw/s0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lfw/s0$a;->a:Lfw/s0;

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object p0

    iget-object p0, p0, Lfw/h;->x:Lft/c;

    invoke-static {p0}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object p0, p0, Lfw/s0$a;->a:Lfw/s0;

    iget-object v0, p0, Lfw/s0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfw/s0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lfw/s0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/airbnb/lottie/q0;

    invoke-direct {v2, p0, v1}, Lcom/airbnb/lottie/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v1, v0, Lfw/h;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/b;

    invoke-virtual {v0, v3}, Lfw/h;->g0(Lgw/b;)Z

    move-result v4

    iput-boolean v4, v3, Lgw/b;->f:Z

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lfw/h;->l:Lwh/d;

    invoke-virtual {v0, v1}, Lwh/d;->m(Ljava/lang/Object;)V

    sget-object v0, Lum/i;->a:Lns0/r;

    new-instance v0, Lfw/q0;

    invoke-direct {v0, p0}, Lfw/q0;-><init>(Lfw/s0;)V

    invoke-static {v0}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, Lum/i;->a:Lns0/r;

    new-instance v0, Lfw/r0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfw/r0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, Lum/i$a;->f(Ljava/lang/Runnable;J)V

    return-void
.end method
