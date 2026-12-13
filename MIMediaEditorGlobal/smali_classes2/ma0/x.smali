.class public final Lma0/x;
.super Lw10/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lma0/x;",
        "Lw10/i;",
        "<init>",
        "()V",
        "virtualization_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final I:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lna0/b;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lna0/c;",
            ">;"
        }
    .end annotation
.end field

.field public L:I

.field public M:I

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:Z

.field public final d:Lft/c;

.field public final e:Lft/c;

.field public f:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

.field public g:Ljava/lang/Integer;

.field public final h:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lna0/b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/graphics/Bitmap;

.field public final m:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/List<",
            "Lna0/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lna0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public final y:Ld0/a;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lw10/i;-><init>()V

    sget-object v0, Lma0/a0;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft/c;

    iput-object v0, p0, Lma0/x;->d:Lft/c;

    new-instance v0, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;-><init>()V

    new-instance v1, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectAlgorithm;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectAlgorithm;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->setAlgorithm(Lft/c;)Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->addDefaultMonitor()Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/AlgorithmBuilder;->build()Lft/c;

    move-result-object v0

    iput-object v0, p0, Lma0/x;->e:Lft/c;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lma0/x;->g:Ljava/lang/Integer;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lma0/x;->h:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lma0/x;->i:Ljava/util/Stack;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lma0/x;->j:Ljava/util/HashMap;

    new-instance v1, Lna0/b;

    sget-object v0, Lma0/c0$a;->b:Lma0/c0$a;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v3, 0x7f140ed1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f08105c

    invoke-static {v4}, Lma0/a0;->a(I)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v1, v0, v2, v4}, Lna0/b;-><init>(Lma0/c0;Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v2, Lna0/b;

    sget-object v0, Lma0/c0$b;->b:Lma0/c0$b;

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v5, 0x7f140ed9

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f08105d

    invoke-static {v5}, Lma0/a0;->a(I)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v2, v0, v4, v5}, Lna0/b;-><init>(Lma0/c0;Ljava/lang/String;Landroid/net/Uri;)V

    move-object v0, v3

    new-instance v3, Lna0/b;

    sget-object v4, Lma0/c0$f;->b:Lma0/c0$f;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v6, 0x7f140edd

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f081061

    invoke-static {v6}, Lma0/a0;->a(I)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lna0/b;-><init>(Lma0/c0;Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v4, Lna0/b;

    sget-object v5, Lma0/c0$g;->b:Lma0/c0$g;

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v7, 0x7f140ede

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f081062

    invoke-static {v7}, Lma0/a0;->a(I)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lna0/b;-><init>(Lma0/c0;Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v5, Lna0/b;

    sget-object v6, Lma0/c0$h;->b:Lma0/c0$h;

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v8, 0x7f140edf

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f081063

    invoke-static {v8}, Lma0/a0;->a(I)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lna0/b;-><init>(Lma0/c0;Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v6, Lna0/b;

    sget-object v7, Lma0/c0$d;->b:Lma0/c0$d;

    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v9, 0x7f140edb

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f08105f

    invoke-static {v9}, Lma0/a0;->a(I)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lna0/b;-><init>(Lma0/c0;Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v7, Lna0/b;

    sget-object v8, Lma0/c0$e;->b:Lma0/c0$e;

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v10, 0x7f140edc

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f081060

    invoke-static {v10}, Lma0/a0;->a(I)Landroid/net/Uri;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lna0/b;-><init>(Lma0/c0;Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v8, Lna0/b;

    sget-object v9, Lma0/c0$c;->b:Lma0/c0$c;

    sget-object v10, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v11, 0x7f140eda

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f08105e    # 1.8086E38f

    invoke-static {v0}, Lma0/a0;->a(I)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v8, v9, v10, v0}, Lna0/b;-><init>(Lma0/c0;Ljava/lang/String;Landroid/net/Uri;)V

    filled-new-array/range {v1 .. v8}, [Lna0/b;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lma0/x;->k:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lma0/x;->m:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lma0/x;->n:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lma0/x;->o:Landroidx/lifecycle/s0;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lma0/x;->p:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lma0/x;->q:Lwh/d;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lma0/x;->r:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lma0/x;->s:Landroidx/lifecycle/s0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma0/x;->x:Z

    new-instance v0, Ld0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lma0/x;->y:Ld0/a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lma0/x;->I:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lma0/x;->K:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lma0/x;->L:I

    iput v0, p0, Lma0/x;->M:I

    return-void
.end method


# virtual methods
.method public final b0(Lna0/b;Landroid/content/Context;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lma0/x;->o:Landroidx/lifecycle/s0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lna0/b;->a:Lma0/c0;

    sget-object v2, Lma0/c0$a;->b:Lma0/c0$a;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lma0/x;->r:Landroidx/lifecycle/s0;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p0, Lma0/x;->m:Landroidx/lifecycle/s0;

    iget-object v0, p0, Lma0/x;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lma0/x;->x:Z

    return-void

    :cond_0
    iget-object v0, p0, Lma0/x;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    invoke-virtual {v2, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lma0/x;->x:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lma0/x;->c0(Lna0/b;Landroid/content/Context;Z)V

    return-void
.end method

.method public final c0(Lna0/b;Landroid/content/Context;Z)V
    .locals 9

    const-string v0, "data"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p3, p0, Lma0/x;->Q:Z

    iget-object v0, p0, Lma0/x;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const p1, 0x7f140ecb

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p3, p2, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lma0/x;->o:Landroidx/lifecycle/s0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-boolean p3, p0, Lma0/x;->x:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lma0/x;->O:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lma0/x;->l:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    sget-object v8, Lyv0/u0;->a:Lgw0/c;

    new-instance v1, Lma0/x$a;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lma0/x$a;-><init>(Lma0/x;Landroid/content/Context;Landroid/graphics/Bitmap;Lna0/b;ZLrs0/f;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v8, p1, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_2
    :goto_0
    return-void
.end method
