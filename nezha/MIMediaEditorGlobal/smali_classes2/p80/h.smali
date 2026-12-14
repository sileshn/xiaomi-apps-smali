.class public final Lp80/h;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover_pro.viewmodel.RemoverProViewModel$readPreviousRecord$1"
    f = "RemoverProViewModel.kt"
    l = {
        0x208,
        0x20d,
        0x217
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lm00/t$a;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lp80/e;


# direct methods
.method public constructor <init>(Lp80/e;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp80/e;",
            "Lrs0/f<",
            "-",
            "Lp80/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp80/h;->h:Lp80/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp80/h;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp80/h;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp80/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lp80/h;

    iget-object p0, p0, Lp80/h;->h:Lp80/e;

    invoke-direct {v0, p0, p2}, Lp80/h;-><init>(Lp80/e;Lrs0/f;)V

    iput-object p1, v0, Lp80/h;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lp80/h;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lp80/h;->g:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lp80/h;->e:Lm00/t$a;

    iget-object v3, p0, Lp80/h;->g:Ljava/lang/Object;

    check-cast v3, Lyv0/e0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v3

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lp80/h;->g:Ljava/lang/Object;

    check-cast v1, Lyv0/e0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp80/h;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lyv0/e0;

    iget-object p1, p0, Lp80/h;->h:Lp80/e;

    invoke-virtual {p1}, Lp80/e;->d0()Lj80/a0;

    move-result-object p1

    iput-object v1, p0, Lp80/h;->g:Ljava/lang/Object;

    iput v5, p0, Lp80/h;->f:I

    invoke-virtual {p1}, Lj80/a0;->g()Lm00/t;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6, v5}, Lm00/t;->a(Z)Lm00/t$a;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v7, :cond_4

    iget-object v6, v7, Lm00/t$a;->b:Landroid/graphics/Bitmap;

    if-nez v6, :cond_5

    :cond_4
    iget-object v6, p1, Lj80/a0;->e:Landroid/graphics/Bitmap;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v6}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_5
    if-eqz v7, :cond_6

    iget-object v8, v7, Lm00/t$a;->a:Lfa0/b;

    check-cast v8, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    goto :goto_0

    :cond_6
    move-object v8, v4

    :goto_0
    if-eqz v7, :cond_7

    iget-object v9, v7, Lm00/t$a;->a:Lfa0/b;

    check-cast v9, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    :cond_7
    if-eqz v7, :cond_8

    iget-object v7, v7, Lm00/t$a;->a:Lfa0/b;

    check-cast v7, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    :cond_8
    iput-object v6, p1, Lj80/a0;->d:Landroid/graphics/Bitmap;

    new-instance p1, Lm00/t$a;

    invoke-direct {p1, v8, v6}, Lm00/t$a;-><init>(Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;Landroid/graphics/Bitmap;)V

    if-ne p1, v0, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_1
    check-cast p1, Lm00/t$a;

    iget-object v6, p1, Lm00/t$a;->a:Lfa0/b;

    check-cast v6, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    if-eqz v6, :cond_a

    iget v6, v6, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;->i:I

    iget-object v7, p0, Lp80/h;->h:Lp80/e;

    iput v6, v7, Lp80/e;->s:I

    :cond_a
    sget-object v6, Lyv0/u0;->a:Lgw0/c;

    sget-object v6, Lew0/r;->a:Lzv0/g;

    new-instance v7, Lp80/h$a;

    iget-object v8, p0, Lp80/h;->h:Lp80/e;

    invoke-direct {v7, v8, p1, v4}, Lp80/h$a;-><init>(Lp80/e;Lm00/t$a;Lrs0/f;)V

    iput-object v1, p0, Lp80/h;->g:Ljava/lang/Object;

    iput-object p1, p0, Lp80/h;->e:Lm00/t$a;

    iput v3, p0, Lp80/h;->f:I

    invoke-static {v6, v7, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    goto :goto_6

    :cond_b
    :goto_2
    iget-object v3, p1, Lm00/t$a;->a:Lfa0/b;

    check-cast v3, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    if-eqz v3, :cond_c

    iget v3, v3, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;->i:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_c
    move-object v6, v4

    :goto_3
    if-nez v6, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v7, 0x4

    if-ne v3, v7, :cond_e

    iget-object v3, p0, Lp80/h;->h:Lp80/e;

    invoke-static {v3, v5}, Lp80/e;->c0(Lp80/e;Z)V

    goto :goto_5

    :cond_e
    :goto_4
    if-nez v6, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x5

    if-ne v3, v6, :cond_10

    iget-object v3, p0, Lp80/h;->h:Lp80/e;

    invoke-static {v3, v5}, Lp80/e;->b0(Lp80/e;Z)V

    :cond_10
    :goto_5
    iget-object v3, p0, Lp80/h;->h:Lp80/e;

    invoke-virtual {v3}, Lp80/e;->d0()Lj80/a0;

    move-result-object v3

    iget-object v3, v3, Lj80/a0;->n:Lk80/j;

    if-eqz v3, :cond_12

    iget v3, v3, Lk80/j;->a:I

    if-ne v3, v5, :cond_12

    iget-object v3, p1, Lm00/t$a;->a:Lfa0/b;

    check-cast v3, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    iget-object v3, p0, Lp80/h;->h:Lp80/e;

    invoke-virtual {v3}, Lp80/e;->d0()Lj80/a0;

    move-result-object v3

    iget-object p1, p1, Lm00/t$a;->b:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lp80/h;->g:Ljava/lang/Object;

    iput-object v4, p0, Lp80/h;->e:Lm00/t$a;

    iput v2, p0, Lp80/h;->f:I

    invoke-virtual {v3, p1}, Lj80/a0;->a(Landroid/graphics/Bitmap;)Lk80/h;

    move-result-object p1

    if-ne p1, v0, :cond_11

    :goto_6
    return-object v0

    :cond_11
    move-object v0, v1

    :goto_7
    check-cast p1, Lk80/h;

    instance-of v1, p1, Lk80/h$c;

    if-eqz v1, :cond_12

    invoke-static {v0}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lp80/h;->h:Lp80/e;

    iget-object p0, p0, Lp80/e;->n:Landroidx/lifecycle/s0;

    new-instance v0, Lk80/f$c;

    check-cast p1, Lk80/h$c;

    iget-object p1, p1, Lk80/h$c;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v5, v1}, Lk80/f$c;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_12
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
