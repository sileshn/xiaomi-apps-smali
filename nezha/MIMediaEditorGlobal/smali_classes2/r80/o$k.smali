.class public final Lr80/o$k;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr80/o;->O0(Landroid/graphics/Bitmap;Z)Lbw0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lb90/k;",
        "Lrs0/f<",
        "-",
        "Lw80/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$save$3"
    f = "LayerViewModel.kt"
    l = {
        0x49d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:J

.field public f:I

.field public final synthetic g:Lr80/o;

.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lr80/o;Landroid/graphics/Bitmap;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr80/o;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lr80/o$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/o$k;->g:Lr80/o;

    iput-object p2, p0, Lr80/o$k;->h:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lr80/o$k;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb90/k;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/o$k;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/o$k;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/o$k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lr80/o$k;

    iget-object v0, p0, Lr80/o$k;->h:Landroid/graphics/Bitmap;

    iget-boolean v1, p0, Lr80/o$k;->i:Z

    iget-object p0, p0, Lr80/o$k;->g:Lr80/o;

    invoke-direct {p1, p0, v0, v1, p2}, Lr80/o$k;-><init>(Lr80/o;Landroid/graphics/Bitmap;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lr80/o$k;->f:I

    const/4 v2, 0x1

    const-string v3, "LayerViewModel"

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lr80/o$k;->e:J

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p1, "save"

    invoke-static {v3, p1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lr80/o$k;->g:Lr80/o;

    iget-object v1, p0, Lr80/o$k;->h:Landroid/graphics/Bitmap;

    :try_start_1
    invoke-virtual {p1}, Lr80/o;->B0()Ls80/c;

    move-result-object v6

    invoke-virtual {v6}, Ls80/c;->a()Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v7, p0, Lr80/o$k;->i:Z

    if-eqz v7, :cond_4

    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La90/b;

    invoke-virtual {v9}, La90/b;->l()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    move-exception p0

    move-wide v0, v4

    goto :goto_2

    :cond_3
    move-object v6, v7

    :cond_4
    invoke-static {p1, v6}, Lr80/o;->b0(Lr80/o;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-wide v4, p0, Lr80/o$k;->e:J

    iput v2, p0, Lr80/o$k;->f:I

    invoke-static {p1, v1, v6, p0}, Lr80/o;->j0(Lr80/o;Landroid/graphics/Bitmap;Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-wide v0, v4

    :goto_1
    :try_start_3
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "save done, cost: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lw80/a$d;

    invoke-direct {p0, p1, v4, v5}, Lw80/a$d;-><init>(Landroid/graphics/Bitmap;J)V

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lma/rg;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "save failed, StackTrace:\n"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lw80/a$a;

    invoke-direct {p1, p0}, Lw80/a$a;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    return-object p0
.end method
