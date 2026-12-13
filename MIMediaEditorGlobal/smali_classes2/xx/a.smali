.class public final Lxx/a;
.super Lw10/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lxx/a;",
        "Lw10/i;",
        "<init>",
        "()V",
        "a",
        "docphoto_release"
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
.field public I:[F

.field public K:I

.field public L:Ljava/util/ArrayList;

.field public M:I

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public final T:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lxx/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lwh/d;

.field public final Z:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Z

.field public c0:Ljava/lang/String;

.field public final d:Lns0/r;

.field public d0:Lux/a;

.field public e:Landroid/graphics/Bitmap;

.field public e0:Lpd0/a;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Lux/j;

.field public final i:Lux/i;

.field public j:Lux/f;

.field public k:Z

.field public l:Lpd0/a;

.field public m:Z

.field public n:Lcu/d;

.field public o:Z

.field public p:Lcu/d;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lw10/i;-><init>()V

    new-instance v0, Lg80/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg80/g;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lxx/a;->d:Lns0/r;

    new-instance v0, Lux/i;

    invoke-direct {v0}, Lux/i;-><init>()V

    iput-object v0, p0, Lxx/a;->i:Lux/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxx/a;->k:Z

    sget-object v1, Lcu/d;->c:Lcu/d;

    iput-object v1, p0, Lxx/a;->n:Lcu/d;

    iput-object v1, p0, Lxx/a;->p:Lcu/d;

    const/16 v1, 0x8

    new-array v1, v1, [F

    iput-object v1, p0, Lxx/a;->I:[F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lxx/a;->L:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lxx/a;->O:Z

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lxx/a;->T:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lxx/a;->U:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lxx/a;->V:Landroidx/lifecycle/s0;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lxx/a;->W:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lxx/a;->X:Lwh/d;

    iput-object v0, p0, Lxx/a;->Y:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lxx/a;->Z:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lxx/a;->a0:Lwh/d;

    return-void
.end method

.method public static final b0(Lxx/a;Lts0/j;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lxx/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxx/l;-><init>(Lxx/a;Lrs0/f;)V

    invoke-static {v0, v1, p1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f0(Lxx/a;Lpx/v$a;I)V
    .locals 18

    move-object/from16 v0, p0

    sget-object v5, Lu80/c;->b:Lu80/c;

    and-int/lit8 v1, p2, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;

    iget-object v10, v0, Lxx/a;->p:Lcu/d;

    iget-object v11, v0, Lxx/a;->I:[F

    iget v12, v0, Lxx/a;->K:I

    iget-boolean v13, v0, Lxx/a;->r:Z

    iget-boolean v14, v0, Lxx/a;->s:Z

    iget-boolean v15, v0, Lxx/a;->x:Z

    iget-object v1, v0, Lxx/a;->L:Ljava/util/ArrayList;

    const/16 v17, 0x80

    move-object/from16 v16, v1

    move-object v9, v4

    invoke-direct/range {v9 .. v17}, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;-><init>(Lcu/d;[FIZZZLjava/util/ArrayList;I)V

    new-instance v1, Lu80/d;

    const-string v3, "DOCUMENT_RENDER"

    const/16 v6, 0x28

    const-string v2, "/document/provider"

    invoke-direct/range {v1 .. v6}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iget-object v2, v0, Lxx/a;->X:Lwh/d;

    new-instance v3, Lxx/a$a;

    iget-object v0, v0, Lxx/a;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-direct {v3, v0, v1, v8}, Lxx/a$a;-><init>(Landroid/graphics/Bitmap;Lu80/d;Lct0/l;)V

    invoke-virtual {v2, v3}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "previewBitmap"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7
.end method


# virtual methods
.method public final Z()V
    .locals 1

    iget-object v0, p0, Lxx/a;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Lxx/a;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-virtual {p0}, Lxx/a;->d0()Lux/g;

    move-result-object p0

    invoke-virtual {p0}, Lux/g;->k()Lft/c;

    move-result-object p0

    new-instance v0, Lcom/miui/mediaeditor/algo/document/DocumentReleaseParam;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/document/DocumentReleaseParam;-><init>()V

    invoke-interface {p0, v0}, Lft/c;->i(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    return-void
.end method

.method public final c0()Lyv0/g2;
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lxx/c;

    sget-object v2, Lyv0/c0$a;->a:Lyv0/c0$a;

    invoke-direct {v1, v2}, Lrs0/a;-><init>(Lrs0/i$b;)V

    new-instance v2, Lxx/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lxx/d;-><init>(Lxx/a;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    return-object p0
.end method

.method public final d0()Lux/g;
    .locals 0

    iget-object p0, p0, Lxx/a;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux/g;

    return-object p0
.end method

.method public final e0()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lxx/a;->h:Lux/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lux/j;->i()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g0(Lcu/d;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lxx/a;->p:Lcu/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const-string v1, "\u539f\u56fe"

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u9ed1\u767d"

    goto :goto_0

    :cond_1
    const-string v1, "\u589e\u5f3a"

    goto :goto_0

    :goto_1
    const/16 v20, 0x0

    const v21, 0xfffee

    const-string v2, "639.2.28.1.45327"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v0}, Lxx/a;->c0()Lyv0/g2;

    return-void
.end method

.method public final h0(Z)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lxx/a;->M:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, Lxx/a;->x:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Lxx/a;->s:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, v0, Lxx/a;->r:Z

    :goto_0
    const/4 v6, 0x0

    if-eq v2, v5, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    move-object v7, v6

    goto :goto_2

    :cond_3
    const-string v2, "639.2.28.1.45331"

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_4
    const-string v2, "639.2.28.1.45330"

    goto :goto_1

    :cond_5
    const-string v2, "639.2.28.1.45329"

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    const-string v1, "on"

    :goto_3
    move-object v9, v1

    goto :goto_4

    :cond_7
    const-string v1, "off"

    goto :goto_3

    :goto_4
    const/16 v25, 0x0

    const v26, 0xffff6

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_8
    :goto_5
    if-eqz v6, :cond_9

    invoke-static {v6}, La20/a;->c(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v0}, Lxx/a;->c0()Lyv0/g2;

    return-void
.end method

.method public final i0(Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;)V
    .locals 1

    iget-object v0, p1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->a:Lcu/d;

    iput-object v0, p0, Lxx/a;->p:Lcu/d;

    iget-object v0, p1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->b:[F

    if-nez v0, :cond_1

    iget-object v0, p0, Lxx/a;->h:Lux/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lux/j;->e()[F

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lxx/a;->I:[F

    :cond_1
    iput-object v0, p0, Lxx/a;->I:[F

    iget v0, p1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->c:I

    iput v0, p0, Lxx/a;->K:I

    iget-boolean v0, p1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->d:Z

    iput-boolean v0, p0, Lxx/a;->r:Z

    iget-boolean v0, p1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->e:Z

    iput-boolean v0, p0, Lxx/a;->s:Z

    iget-boolean v0, p1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->f:Z

    iput-boolean v0, p0, Lxx/a;->x:Z

    iget-object p1, p1, Lcom/miui/mediaeditor/docphoto/model/DocumentRenderData;->g:Ljava/util/List;

    invoke-static {p1}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lxx/a;->L:Ljava/util/ArrayList;

    return-void
.end method

.method public final j0()V
    .locals 5

    iget-object v0, p0, Lxx/a;->i:Lux/i;

    iget v1, v0, Lux/i;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lxx/a;->U:Landroidx/lifecycle/s0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget v1, v0, Lux/i;->b:I

    add-int/2addr v1, v3

    iget-object v0, v0, Lux/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    move v2, v3

    :cond_1
    iget-object p0, p0, Lxx/a;->V:Landroidx/lifecycle/s0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lxx/a;->T:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
