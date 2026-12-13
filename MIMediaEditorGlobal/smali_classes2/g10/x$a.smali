.class public final Lg10/x$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg10/x;->g0(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.photo.ai_composition.AiCompositionViewModel$initComposition$1"
    f = "AiCompositionViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lg10/x;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lg10/x;Landroid/graphics/Bitmap;JLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg10/x;",
            "Landroid/graphics/Bitmap;",
            "J",
            "Lrs0/f<",
            "-",
            "Lg10/x$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg10/x$a;->f:Lg10/x;

    iput-object p2, p0, Lg10/x$a;->g:Landroid/graphics/Bitmap;

    iput-wide p3, p0, Lg10/x$a;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lg10/x$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lg10/x$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lg10/x$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lg10/x$a;

    iget-object v2, p0, Lg10/x$a;->g:Landroid/graphics/Bitmap;

    iget-wide v3, p0, Lg10/x$a;->h:J

    iget-object v1, p0, Lg10/x$a;->f:Lg10/x;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg10/x$a;-><init>(Lg10/x;Landroid/graphics/Bitmap;JLrs0/f;)V

    iput-object p1, v0, Lg10/x$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    const-string v1, "AiCompositionViewModel"

    iget-object v2, p0, Lg10/x$a;->f:Lg10/x;

    iget-object v3, v2, Lg10/x;->h:Landroidx/lifecycle/s0;

    const-string v4, "initComposition completed, anchors="

    sget-object v5, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg10/x$a;->e:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    :try_start_0
    iget-object v5, p0, Lg10/x$a;->g:Landroid/graphics/Bitmap;

    invoke-static {v2, v5}, Lg10/x;->e0(Lg10/x;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {p1}, Lyv0/f0;->d(Lyv0/e0;)V

    iget-object v6, v2, Lg10/x;->j:Landroidx/lifecycle/s0;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lg10/x;->f0(Lg10/x;Landroid/graphics/Bitmap;)[F

    move-result-object v6

    invoke-interface {p1}, Lyv0/e0;->v()Lrs0/i;

    move-result-object v7

    invoke-static {v7}, Lvx/b;->d(Lrs0/i;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v2, v6, v7, v8}, Lg10/x;->b0(Lg10/x;[FII)[F

    move-result-object v6

    invoke-static {v2, v5, v6}, Lg10/x;->d0(Lg10/x;Landroid/graphics/Bitmap;[F)Lbt/c;

    move-result-object v6

    invoke-interface {p1}, Lyv0/e0;->v()Lrs0/i;

    move-result-object p1

    invoke-static {p1}, Lvx/b;->d(Lrs0/i;)V

    invoke-static {v2, v5, v6}, Lg10/x;->c0(Lg10/x;Landroid/graphics/Bitmap;Lbt/c;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v5, v2, Lg10/x;->k:Landroidx/lifecycle/s0;

    invoke-virtual {v5, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    iget-object p1, v2, Lg10/x;->i:Landroidx/lifecycle/s0;

    invoke-virtual {p1, v6}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, v2, Lg10/x;->q:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide p0, p0, Lg10/x$a;->h:J

    sub-long/2addr v7, p0

    iput-wide v7, v2, Lg10/x;->r:J

    iget-object p0, v6, Lbt/c;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-wide v5, v2, Lg10/x;->r:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", duration="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lns0/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3, p0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_1
    const-string p1, "initComposition failed"

    invoke-static {v1, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, v2, Lg10/x;->l:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p0, Lns0/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_3
    :try_start_2
    const-string p1, "initComposition cancelled"

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    new-instance p1, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    throw p0
.end method
