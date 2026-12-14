.class public final Lfw/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Law/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw/b0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Law/f<",
        "Lgw/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfw/b0;


# direct methods
.method public constructor <init>(Lfw/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/b0$a;->a:Lfw/b0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lgw/b;

    iget-object p0, p0, Lfw/b0$a;->a:Lfw/b0;

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfw/h;->o0(Lgw/b;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lfw/h;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lfw/b0;->x:Lhw/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lgw/b;

    iget-object p0, p0, Lfw/b0$a;->a:Lfw/b0;

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfw/h;->j0(Lgw/b;)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v0

    iget-object v0, v0, Lfw/h;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lfw/b0;->x:Lhw/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_0
    iget-object p1, p0, Lfw/b0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lfw/n;->p:Lew0/c;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lfw/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lfw/o;-><init>(Lfw/n;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lgw/b;

    iget-object p0, p0, Lfw/b0$a;->a:Lfw/b0;

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfw/h;->h0(Lgw/b;)Llt/i;

    move-result-object p1

    iget-object v0, p1, Llt/i;->i:Llt/k;

    iput-object v0, p0, Lfw/h;->p:Llt/k;

    iget-object v0, p0, Lfw/h;->x:Lft/c;

    new-instance v1, Lcom/miui/mediaeditor/algo/beauty/body/processer/BodyBeautyProcessPreviewParam;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/miui/mediaeditor/algo/beauty/body/processer/BodyBeautyProcessPreviewParam;-><init>(Llt/i;Z)V

    invoke-interface {v0, v1}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object p0, p0, Lfw/h;->m:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lgw/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lfw/b0$a;->a:Lfw/b0;

    iget-object v2, p0, Lfw/b0;->O:Lgw/b;

    invoke-static {v2, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lfw/b0;->P:J

    sub-long v2, v0, v2

    iget v4, p0, Lfw/b0;->Q:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lgw/b;->a:Llt/j;

    sget-object v3, Llt/j$f;->b:Llt/j$f;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lfw/h;->n0(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lfw/h;->n0(Z)V

    invoke-virtual {p0}, Lfw/n;->O0()Lfw/h;

    move-result-object v2

    const v3, 0x7f14012c

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lw10/a;->e0(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lfw/b0;->O:Lgw/b;

    iput-wide v0, p0, Lfw/b0;->P:J

    return-void
.end method
