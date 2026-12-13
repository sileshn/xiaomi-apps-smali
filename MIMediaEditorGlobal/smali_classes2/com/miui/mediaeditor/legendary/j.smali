.class public final Lcom/miui/mediaeditor/legendary/j;
.super Landroidx/lifecycle/s1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/mediaeditor/legendary/j;",
        "Landroidx/lifecycle/s1;",
        "<init>",
        "()V",
        "legendary_release"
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
.field public I:Landroid/graphics/Bitmap;

.field public K:Landroid/graphics/Bitmap;

.field public L:I

.field public M:I

.field public N:Lpz/h;

.field public O:I

.field public P:Lhz/k0;

.field public d:Lcom/miui/gallery/editor/photo/app/a;

.field public e:Landroid/net/Uri;

.field public f:Ljava/lang/String;

.field public g:Landroid/net/Uri;

.field public final h:Lbw0/r1;

.field public final i:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lcom/miui/mediaeditor/legendary/entity/BizRenderResult<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lw60/g;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lpz/i;

.field public m:Z

.field public n:Lw60/g;

.field public o:Landroid/net/Uri;

.field public final p:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/graphics/Bitmap;

.field public s:Lyv0/g2;

.field public x:Lyv0/g2;

.field public y:Lyv0/g2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/s1;-><init>()V

    sget-object v0, Lcom/miui/mediaeditor/legendary/a$b;->a:Lcom/miui/mediaeditor/legendary/a$b;

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->h:Lbw0/r1;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->j:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->k:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->p:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->q:Landroidx/lifecycle/s0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/mediaeditor/legendary/j;->O:I

    return-void
.end method

.method public static final b0(Lcom/miui/mediaeditor/legendary/j;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V
    .locals 4

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->p:Landroidx/lifecycle/s0;

    const-string v1, "LegendaryViewModel"

    const-string v2, "x"

    const/4 v3, 0x0

    if-nez p2, :cond_4

    if-eqz p3, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/j;->K:Landroid/graphics/Bitmap;

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "applyRenderedBitmap: origin is null, rendered="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", forceDisplay="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p3, v1}, Lki/l;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1, p2}, Lcom/miui/mediaeditor/legendary/j;->d0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_5

    invoke-virtual {v0, p3}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_6
    move-object p0, v3

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "applyRenderedBitmap: rendered="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", origin="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final c0(Lcom/miui/mediaeditor/legendary/j;Lts0/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lhz/t0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhz/t0;

    iget v3, v2, Lhz/t0;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhz/t0;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhz/t0;

    invoke-direct {v2, v0, v1}, Lhz/t0;-><init>(Lcom/miui/mediaeditor/legendary/j;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Lhz/t0;->g:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Lhz/t0;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lhz/t0;->f:Lcom/miui/mediaeditor/legendary/j;

    iget-object v3, v2, Lhz/t0;->e:Lpz/i;

    iget-object v2, v2, Lhz/t0;->d:Lcom/miui/mediaeditor/legendary/j;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v2

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->f0()Lcom/miui/mediaeditor/legendary/e;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->e0()Z

    move-result v4

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->n0()Lhz/k0;

    move-result-object v8

    iget-object v8, v8, Lhz/k0;->a:Lhz/p0;

    iget-object v9, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "configRenderProcess start, type="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", isBokeh="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", version="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", legendUri="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "LegendaryViewModel"

    invoke-static {v10, v9}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v8}, Lpz/i$a;->a(Lcom/miui/mediaeditor/legendary/e;ZLhz/p0;)Lpz/i;

    move-result-object v1

    iget-object v4, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    if-eqz v4, :cond_1a

    iput-object v0, v2, Lhz/t0;->d:Lcom/miui/mediaeditor/legendary/j;

    iput-object v1, v2, Lhz/t0;->e:Lpz/i;

    iput-object v0, v2, Lhz/t0;->f:Lcom/miui/mediaeditor/legendary/j;

    iput v7, v2, Lhz/t0;->i:I

    iget-object v8, v0, Lcom/miui/mediaeditor/legendary/j;->h:Lbw0/r1;

    invoke-static {v4}, Lbe0/q;->a(Landroid/net/Uri;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->j0()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lnz/s;->a:Lnz/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lnz/s;->q(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v2, "configRenderProcess: origin deleted but cloud upload done, skip error, uri="

    invoke-static {v4, v2, v10}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_3
    const-string v2, "configRenderProcess: origin image deleted, uri="

    invoke-static {v4, v2, v10}, Lhz/r0;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    new-instance v4, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    const/16 v9, 0x194

    sget-object v10, Lnq/b$m;->b:Lnq/b$m;

    invoke-static {v10}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v9, v10}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/mediaeditor/legendary/a$a;

    const-string v4, "origin deleted"

    invoke-direct {v2, v4}, Lcom/miui/mediaeditor/legendary/a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v2}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    :goto_1
    if-ne v2, v3, :cond_4

    goto/16 :goto_d

    :cond_4
    sget-object v2, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_d

    :cond_5
    iget-object v9, v0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    sget-object v11, Lnz/l;->a:Lnz/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lnz/l;->c(Landroid/net/Uri;Z)Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v11, v4

    :cond_6
    iput-object v11, v0, Lcom/miui/mediaeditor/legendary/j;->g:Landroid/net/Uri;

    iget-object v12, v0, Lcom/miui/mediaeditor/legendary/j;->o:Landroid/net/Uri;

    if-nez v12, :cond_7

    move-object v12, v11

    :cond_7
    instance-of v13, v1, Lpz/p;

    if-eqz v13, :cond_8

    move-object v13, v1

    check-cast v13, Lpz/p;

    goto :goto_2

    :cond_8
    move-object v13, v5

    :goto_2
    if-eqz v13, :cond_a

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->f0()Lcom/miui/mediaeditor/legendary/e;

    move-result-object v14

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->e0()Z

    move-result v15

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->o()Lpd0/a;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v6, v6, Lpd0/a;->b:Landroid/net/Uri;

    goto :goto_3

    :cond_9
    move-object v6, v5

    :goto_3
    invoke-virtual {v13, v14, v15, v6, v4}, Lpz/p;->v(Lcom/miui/mediaeditor/legendary/e;ZLandroid/net/Uri;Landroid/net/Uri;)V

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "setupOriginPreview: pageUri="

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", processUri="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", initUri="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", legendInfoUri="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lnz/s;->a:Lnz/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnz/s;->t:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lnz/s;->m:Landroid/net/Uri;

    invoke-static {v6, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v4}, Lnz/s;->w(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_4
    const-string v6, "setupOriginPreview: task in flight, skip M3 init, uri="

    invoke-static {v4, v6, v10}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    iget-object v6, v0, Lcom/miui/mediaeditor/legendary/j;->n:Lw60/g;

    if-nez v6, :cond_f

    sget-object v6, Loz/k;->a:Loz/k;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v13, v13, Lm00/w;->l:Lw60/g;

    goto :goto_5

    :cond_d
    move-object v13, v5

    :goto_5
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/miui/gallery/editor/photo/app/a;->o()Lpd0/a;

    move-result-object v14

    if-eqz v14, :cond_e

    iget-object v14, v14, Lpd0/a;->b:Landroid/net/Uri;

    goto :goto_6

    :cond_e
    move-object v14, v5

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13, v14}, Loz/k;->a(Landroid/net/Uri;Lw60/g;Landroid/net/Uri;)Loz/k$a;

    move-result-object v6

    iget-object v6, v6, Loz/k$a;->b:Lw60/g;

    :cond_f
    invoke-interface {v1, v12, v6}, Lpz/i;->h(Landroid/net/Uri;Lw60/g;)Z

    move-result v6

    if-nez v6, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "configRenderProcess init failed uri="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/mediaeditor/legendary/a$a;

    const-string v4, "init failed"

    invoke-direct {v2, v4}, Lcom/miui/mediaeditor/legendary/a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v2}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_d

    :cond_10
    :goto_7
    if-eqz v9, :cond_11

    iget-object v6, v9, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_11
    move-object v6, v5

    :goto_8
    iput-object v6, v0, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-nez v6, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "draftManager preview null, uri="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/mediaeditor/legendary/a$a;

    const-string v4, "preview null"

    invoke-direct {v2, v4}, Lcom/miui/mediaeditor/legendary/a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v2}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_15

    iget v4, v0, Lcom/miui/mediaeditor/legendary/j;->L:I

    if-lez v4, :cond_15

    iget v4, v0, Lcom/miui/mediaeditor/legendary/j;->M:I

    if-gtz v4, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget v8, v0, Lcom/miui/mediaeditor/legendary/j;->L:I

    if-gt v4, v8, :cond_15

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget v8, v0, Lcom/miui/mediaeditor/legendary/j;->M:I

    if-gt v4, v8, :cond_15

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget v8, v0, Lcom/miui/mediaeditor/legendary/j;->L:I

    if-ne v4, v8, :cond_14

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget v6, v0, Lcom/miui/mediaeditor/legendary/j;->M:I

    if-eq v4, v6, :cond_15

    :cond_14
    move v4, v7

    goto :goto_a

    :cond_15
    :goto_9
    const/4 v4, 0x0

    :goto_a
    iget v6, v0, Lcom/miui/mediaeditor/legendary/j;->L:I

    iget v8, v0, Lcom/miui/mediaeditor/legendary/j;->M:I

    iget-object v9, v0, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_b

    :cond_16
    move-object v11, v5

    :goto_b
    iget-object v9, v0, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c

    :cond_17
    move-object v12, v5

    :goto_c
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "setupOriginPreview alreadyRemoved="

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", initial="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", preview="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/2addr v4, v7

    invoke-virtual {v0, v1, v4, v2}, Lcom/miui/mediaeditor/legendary/j;->i0(Lpz/i;ZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_18

    goto :goto_d

    :cond_18
    sget-object v2, Lns0/d0;->a:Lns0/d0;

    :goto_d
    if-ne v2, v3, :cond_19

    return-object v3

    :cond_19
    move-object v3, v1

    move-object v1, v0

    :goto_e
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_f

    :cond_1a
    move-object v3, v1

    move-object v1, v0

    :goto_f
    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    iget-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    if-nez v0, :cond_1b

    goto/16 :goto_12

    :cond_1b
    invoke-virtual {v1}, Lcom/miui/mediaeditor/legendary/j;->j0()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v1, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    instance-of v3, v2, Lpz/b;

    if-eqz v3, :cond_1c

    check-cast v2, Lpz/b;

    goto :goto_10

    :cond_1c
    move-object v2, v5

    :goto_10
    if-eqz v2, :cond_1d

    iget-object v2, v2, Lpz/b;->d:Landroid/net/Uri;

    if-nez v2, :cond_1e

    :cond_1d
    iget-object v2, v1, Lcom/miui/mediaeditor/legendary/j;->g:Landroid/net/Uri;

    if-nez v2, :cond_1e

    move-object v2, v0

    :cond_1e
    sget-object v1, Lnz/s;->a:Lnz/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnz/s;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lnz/s;->m:Landroid/net/Uri;

    invoke-static {v1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lnz/s;->h:Lyv0/g2;

    if-eqz v0, :cond_1f

    move v6, v7

    goto :goto_11

    :cond_1f
    const/4 v6, 0x0

    :goto_11
    sget-object v0, Lnz/s;->M:Lnz/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lnz/i;->a:Lew0/c;

    const-string v3, "preUploadIfIdle: uri="

    const-string v4, "LegendCloudPreUploadManager"

    if-eqz v6, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " already processing, skip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_20
    iget-object v6, v0, Lnz/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " already uploaded, skip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    sget-object v6, Lyv0/u0;->a:Lgw0/c;

    sget-object v6, Lgw0/b;->c:Lgw0/b;

    new-instance v7, Lnz/g;

    invoke-direct {v7, v0, v2, v5}, Lnz/g;-><init>(Lnz/i;Landroid/net/Uri;Lrs0/f;)V

    const/4 v8, 0x2

    invoke-static {v1, v6, v7, v8}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v6

    iget-object v7, v0, Lnz/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyv0/l0;

    if-eqz v7, :cond_22

    invoke-virtual {v6, v5}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " already uploading, skip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_22
    new-instance v3, Lnz/f;

    invoke-direct {v3, v6, v0, v2, v5}, Lnz/f;-><init>(Lyv0/m0;Lnz/i;Landroid/net/Uri;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v3, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_23
    :goto_12
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public static d0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p0([B)Ljava/lang/String;
    .locals 5

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final Z()V
    .locals 12

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    if-eqz v0, :cond_0

    sget-object v1, Lnz/s;->a:Lnz/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnz/s;->G(Landroid/net/Uri;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v3, Lnz/s;->a:Lnz/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnz/s;->x(Landroid/net/Uri;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    iget-object v4, p0, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    iget-object v6, p0, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    iget-object v7, p0, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    iget-object v8, p0, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v5

    :goto_4
    iget-object v9, p0, Lcom/miui/mediaeditor/legendary/j;->K:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_6

    move v9, v2

    goto :goto_5

    :cond_6
    move v9, v1

    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "releaseExitHeavyResources, uri="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", taskActive="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", ori="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", rendered="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", pending="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "LegendaryViewModel"

    invoke-static {v10, v9, v3}, Lki/l;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const/4 v3, 0x3

    new-array v4, v3, [Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    aput-object v6, v4, v1

    iget-object v6, p0, Lcom/miui/mediaeditor/legendary/j;->K:Landroid/graphics/Bitmap;

    aput-object v6, v4, v2

    const/4 v2, 0x2

    iget-object v6, p0, Lcom/miui/mediaeditor/legendary/j;->p:Landroidx/lifecycle/s0;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v4, v2

    move v2, v1

    :goto_6
    if-ge v2, v3, :cond_8

    aget-object v7, v4, v2

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    if-nez v0, :cond_9

    iget-object v2, p0, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    filled-new-array {v2}, [Landroid/graphics/Bitmap;

    move-result-object v2

    aget-object v2, v2, v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/miui/mediaeditor/legendary/j;->K:Landroid/graphics/Bitmap;

    iput-object v5, p0, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    iput-object v5, p0, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    iput v1, p0, Lcom/miui/mediaeditor/legendary/j;->L:I

    iput v1, p0, Lcom/miui/mediaeditor/legendary/j;->M:I

    iput-object v5, p0, Lcom/miui/mediaeditor/legendary/j;->N:Lpz/h;

    const/4 v2, -0x1

    iput v2, p0, Lcom/miui/mediaeditor/legendary/j;->O:I

    iput-boolean v1, p0, Lcom/miui/mediaeditor/legendary/j;->m:Z

    iput-object v5, p0, Lcom/miui/mediaeditor/legendary/j;->n:Lw60/g;

    iput-object v5, p0, Lcom/miui/mediaeditor/legendary/j;->o:Landroid/net/Uri;

    iput-object v5, p0, Lcom/miui/mediaeditor/legendary/j;->P:Lhz/k0;

    iput-object v5, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lpz/i;->release()V

    :cond_a
    iput-object v5, p0, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    return-void
.end method

.method public final e0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/j;->n0()Lhz/k0;

    move-result-object v0

    iget-object v0, v0, Lhz/k0;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lbw0/u;->c(Lmg/b;Landroid/net/Uri;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extractIsBokeh throw: "

    const-string v2, "LegendaryViewModel"

    invoke-static {v1, v0, v2}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lns0/o$a;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Lcom/miui/mediaeditor/legendary/e;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/j;->n0()Lhz/k0;

    move-result-object v0

    iget-object v0, v0, Lhz/k0;->b:Lcom/miui/mediaeditor/legendary/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lm00/w;->l:Lw60/g;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lw60/g;->e:Ljava/lang/String;

    sget-object v0, Lcom/miui/mediaeditor/legendary/e;->b:Lcom/miui/mediaeditor/legendary/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/miui/mediaeditor/legendary/e$a;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/legendary/e;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/miui/mediaeditor/legendary/e;->d:Lcom/miui/mediaeditor/legendary/e;

    return-object p0
.end method

.method public final g0()Lcom/miui/mediaeditor/legendary/g;
    .locals 3

    sget-object v0, Lcom/miui/mediaeditor/legendary/g;->b:Lcom/miui/mediaeditor/legendary/g$a;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/j;->n0()Lhz/k0;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhz/k0;->d:Lcom/miui/mediaeditor/legendary/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhz/k0;->b:Lcom/miui/mediaeditor/legendary/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/miui/mediaeditor/legendary/e;->f:Lcom/miui/mediaeditor/legendary/e;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/mediaeditor/legendary/e;->d:Lcom/miui/mediaeditor/legendary/e;

    :cond_1
    iget-object p0, p0, Lhz/k0;->c:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p0, 0x3

    if-ne v0, p0, :cond_2

    sget-object p0, Lcom/miui/mediaeditor/legendary/g;->e:Lcom/miui/mediaeditor/legendary/g;

    return-object p0

    :cond_2
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    if-eqz p0, :cond_4

    sget-object p0, Lcom/miui/mediaeditor/legendary/g;->h:Lcom/miui/mediaeditor/legendary/g;

    return-object p0

    :cond_4
    sget-object p0, Lcom/miui/mediaeditor/legendary/g;->g:Lcom/miui/mediaeditor/legendary/g;

    return-object p0

    :cond_5
    if-eqz p0, :cond_6

    sget-object p0, Lcom/miui/mediaeditor/legendary/g;->f:Lcom/miui/mediaeditor/legendary/g;

    return-object p0

    :cond_6
    sget-object p0, Lcom/miui/mediaeditor/legendary/g;->e:Lcom/miui/mediaeditor/legendary/g;

    return-object p0

    :cond_7
    if-eqz p0, :cond_8

    sget-object p0, Lcom/miui/mediaeditor/legendary/g;->d:Lcom/miui/mediaeditor/legendary/g;

    return-object p0

    :cond_8
    sget-object p0, Lcom/miui/mediaeditor/legendary/g;->c:Lcom/miui/mediaeditor/legendary/g;

    return-object p0
.end method

.method public final h0()Lqp/p;
    .locals 10

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->b:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Los0/z;->a:Los0/z;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lqp/p;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp/p;

    if-eqz v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getReEditRefocusBean from opBeans: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LegendaryViewModel"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lns0/o$a;

    if-eqz v1, :cond_5

    move-object p0, v0

    :cond_5
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu80/a;

    invoke-virtual {v2}, Lu80/a;->a()Lu80/d;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lu80/d;->c:La90/l;

    goto :goto_2

    :cond_7
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {p0}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    if-eqz p0, :cond_b

    new-instance v1, Lqp/p;

    iget v2, p0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    iget v3, p0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    iget v4, p0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->e:I

    iget v5, p0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    iget v6, p0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    iget v7, p0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    iget v8, p0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->i:I

    iget v9, p0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    invoke-direct/range {v1 .. v9}, Lqp/p;-><init>(IIIIIFII)V

    return-object v1

    :cond_b
    return-object v0
.end method

.method public final i0(Lpz/i;ZLts0/d;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v0, p3

    instance-of v3, v0, Lhz/w0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lhz/w0;

    iget v4, v3, Lhz/w0;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhz/w0;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhz/w0;

    invoke-direct {v3, v1, v0}, Lhz/w0;-><init>(Lcom/miui/mediaeditor/legendary/j;Lts0/d;)V

    :goto_0
    iget-object v0, v3, Lhz/w0;->g:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Lhz/w0;->i:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "LegendaryViewModel"

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lhz/w0;->f:Landroid/graphics/Bitmap;

    iget-object v2, v3, Lhz/w0;->e:Landroid/graphics/Bitmap;

    iget-object v3, v3, Lhz/w0;->d:Lcom/miui/mediaeditor/legendary/j;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v0, v1

    move-object v1, v3

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v9

    :try_start_0
    iget-boolean v10, v9, Lm00/w;->g:Z

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lm00/w;->o()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->n()Ljava/io/InputStream;

    move-result-object v0

    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {v9, v0, v10}, Lm00/w;->A(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    iget-boolean v10, v9, Lm00/w;->g:Z

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lm00/w;->u()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v10, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->n()Ljava/io/InputStream;

    move-result-object v0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10, v0, v11, v7}, Lm00/w;->y(Landroid/graphics/Bitmap;Ljava/io/InputStream;Ljava/lang/Boolean;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "removeWaterMark error, msg="

    invoke-static {v9, v0, v8}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    const-string v9, "x"

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const-string v11, "handleNormalBitmap watermark cleared origin, fallback to preview, before="

    invoke-static {v0, v11, v10, v9, v8}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_7
    move-object v10, v6

    :goto_3
    iget-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_8
    move-object v11, v6

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "handleNormalBitmap after removeWaterMark="

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", ori="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Lpz/i;->d(Landroid/graphics/Bitmap;)V

    new-instance v2, Lcom/miui/mediaeditor/legendary/a$c;

    invoke-direct {v2, v0}, Lcom/miui/mediaeditor/legendary/a$c;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v3, Lhz/w0;->d:Lcom/miui/mediaeditor/legendary/j;

    iput-object v5, v3, Lhz/w0;->e:Landroid/graphics/Bitmap;

    iput-object v0, v3, Lhz/w0;->f:Landroid/graphics/Bitmap;

    iput v7, v3, Lhz/w0;->i:I

    iget-object v3, v1, Lcom/miui/mediaeditor/legendary/j;->h:Lbw0/r1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v2}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_9
    move-object v2, v5

    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const-string v4, "configRenderProcess success, emit ExtractState.Success, width="

    const-string v5, ", height="

    invoke-static {v3, v4, v0, v5, v8}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "configRenderProcess post startTransitionLiveData true"

    invoke-static {v8, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/legendary/j;->f0()Lcom/miui/mediaeditor/legendary/e;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0xffffe

    const-string v7, "639.2.30.1.48167"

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v4, "file_type"

    invoke-static {v0}, Lrz/a;->a(Lcom/miui/mediaeditor/legendary/e;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, La20/a;->c(Ljava/util/Map;)V

    move-object v5, v2

    :cond_a
    iget-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->p:Landroidx/lifecycle/s0;

    iget-object v2, v1, Lcom/miui/mediaeditor/legendary/j;->q:Landroidx/lifecycle/s0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/miui/mediaeditor/legendary/j;->K:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_e

    iget-object v3, v1, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v5, v3

    :goto_6
    if-eqz v5, :cond_c

    invoke-static {v2, v5}, Lcom/miui/mediaeditor/legendary/j;->d0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_d

    invoke-virtual {v0, v2}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    iput-object v2, v1, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    iput-object v6, v1, Lcom/miui/mediaeditor/legendary/j;->K:Landroid/graphics/Bitmap;

    :cond_e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final j0()Z
    .locals 5

    iget-boolean v0, p0, Lcom/miui/mediaeditor/legendary/j;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/j;->f0()Lcom/miui/mediaeditor/legendary/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/j;->e0()Z

    move-result v2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/j;->n0()Lhz/k0;

    move-result-object p0

    iget-object p0, p0, Lhz/k0;->a:Lhz/p0;

    const-string v3, "version"

    invoke-static {p0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/mediaeditor/legendary/e;->f:Lcom/miui/mediaeditor/legendary/e;

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    return v4

    :cond_1
    sget-object v3, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    if-ne v0, v3, :cond_3

    sget-object v0, Lhz/p0;->a:Lhz/p0;

    if-eq p0, v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    move v1, v4

    :cond_3
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public final k0()Z
    .locals 5

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/j;->e0()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "LegendaryViewModel"

    if-nez v0, :cond_0

    const-string p0, "isRefocusPanelSupport: false, not bokeh"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->o()Lpd0/a;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lpd0/a;->b:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    :try_start_0
    invoke-static {v0, p0}, Lbw0/u;->c(Lmg/b;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "isRefocusPanelSupport throw: "

    invoke-static {v3, v1, v2}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lns0/o$a;

    if-eqz v3, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isRefocusPanelSupport: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourceUri="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    :goto_2
    const-string p0, "isRefocusPanelSupport: false, exif null"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final l0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->x:Lyv0/g2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v3, Lcom/miui/mediaeditor/legendary/j$a;

    invoke-direct {v3, p0, v2}, Lcom/miui/mediaeditor/legendary/j$a;-><init>(Lcom/miui/mediaeditor/legendary/j;Lrs0/f;)V

    invoke-static {v0, v2, v2, v3, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->x:Lyv0/g2;

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->y:Lyv0/g2;

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v3, Lcom/miui/mediaeditor/legendary/j$b;

    invoke-direct {v3, p0, v2}, Lcom/miui/mediaeditor/legendary/j$b;-><init>(Lcom/miui/mediaeditor/legendary/j;Lrs0/f;)V

    invoke-static {v0, v2, v2, v3, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->y:Lyv0/g2;

    :cond_1
    return-void
.end method

.method public final m0(Landroid/graphics/Bitmap;Z)Z
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    iput-boolean v1, v0, Lcom/miui/mediaeditor/legendary/j;->m:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lpz/i;->release()V

    :cond_0
    new-instance v1, Lpz/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lpz/o;->a:Lpz/i$b;

    iget-object v2, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->n:Lw60/g;

    invoke-virtual {v1, v2, v3}, Lpz/o;->h(Landroid/net/Uri;Lw60/g;)Z

    :cond_1
    iput-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    :cond_2
    sget-object v4, Lnz/s;->a:Lnz/s;

    iget-object v5, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    if-nez p1, :cond_3

    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    move-object v6, v1

    goto :goto_0

    :cond_3
    move-object/from16 v6, p1

    :goto_0
    iget-object v7, v0, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    iget-object v9, v0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->n0()Lhz/k0;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x1c0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lnz/s;->J(Lnz/s;Landroid/net/Uri;Landroid/graphics/Bitmap;Lpz/i;Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;Lcom/miui/gallery/editor/photo/app/a;Lhz/k0;Ljava/lang/String;Ljava/lang/String;ZI)Lnz/s$a;

    move-result-object v1

    instance-of v2, v1, Lnz/s$a$b;

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    sget-object v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/j;->j:Landroidx/lifecycle/s0;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f1405b0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_4
    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.legendary.job.LegendaryJobManager.EnqueueResult.Accepted"

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnz/s$a$a;

    iget-object v2, v1, Lnz/s$a$a;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/miui/mediaeditor/legendary/j;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    iget-object v3, v1, Lnz/s$a$a;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/miui/mediaeditor/legendary/j;->f:Ljava/lang/String;

    iget-object v1, v1, Lnz/s$a$a;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    iget-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "renderPicByLegendaryType: accepted, legendTaskId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", initial="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LegendaryViewModel"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->f0()Lcom/miui/mediaeditor/legendary/e;

    move-result-object v0

    invoke-static {v0}, Lrz/a;->a(Lcom/miui/mediaeditor/legendary/e;)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    const v20, 0xffff6

    const-string v1, "639.2.30.1.48169"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final n0()Lhz/k0;
    .locals 4

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->P:Lhz/k0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lhz/q0;->a:Lhz/q0;

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/j;->n:Lw60/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lw60/g;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lhz/q0;->b(Ljava/lang/String;Lmg/b;)Lhz/k0;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lhz/q0;->a(Lmg/b;)Lhz/k0;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v1, :cond_5

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->P:Lhz/k0;

    :cond_5
    return-object v0
.end method

.method public final o0(Lpz/h;)V
    .locals 1

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    instance-of v0, p0, Lpz/i0;

    if-eqz v0, :cond_0

    check-cast p0, Lpz/i0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iput-object p1, p0, Lpz/i0;->h:Lpz/h;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setBokehCloudParam: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "V2RefineRenderProcess"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
