.class public final Lxx/g;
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
    c = "com.miui.mediaeditor.docphoto.viewmodel.PhotoDocumentViewModel$onSaveForCamera$2"
    f = "PhotoDocumentViewModel.kt"
    l = {
        0x22e,
        0x23b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ldt0/z;

.field public f:I

.field public final synthetic g:Lxx/a;


# direct methods
.method public constructor <init>(Lxx/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx/a;",
            "Lrs0/f<",
            "-",
            "Lxx/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxx/g;->g:Lxx/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxx/g;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxx/g;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxx/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lxx/g;

    iget-object p0, p0, Lxx/g;->g:Lxx/a;

    invoke-direct {p1, p0, p2}, Lxx/g;-><init>(Lxx/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lxx/g;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "PhotoDocumentViewModel"

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lxx/g;->e:Ldt0/z;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p1, "Start saving..."

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lxx/g;->g:Lxx/a;

    iget-object p1, p1, Lxx/a;->a0:Lwh/d;

    new-instance v1, Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lxx/g;->g:Lxx/a;

    iget-object v1, p1, Lxx/a;->c0:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    iget-object v1, p1, Lxx/a;->l:Lpd0/a;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lpd0/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lsd0/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lsd0/b;->i()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "IMG_%s"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "jpg"

    invoke-static {v1, v6, v7}, Lsd0/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lxx/a;->c0:Ljava/lang/String;

    :cond_5
    iget-object p1, p1, Lxx/a;->c0:Ljava/lang/String;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lxx/g;->g:Lxx/a;

    iput v5, p0, Lxx/g;->f:I

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v6, Lxx/k;

    invoke-direct {v6, p1, v2}, Lxx/k;-><init>(Lxx/a;Lrs0/f;)V

    invoke-static {v1, v6, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    move-object v9, p1

    check-cast v9, Landroid/util/Pair;

    iget-object p1, p0, Lxx/g;->g:Lxx/a;

    new-instance v6, Lux/a;

    iget-object v7, p1, Lxx/a;->c0:Ljava/lang/String;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lxx/g;->g:Lxx/a;

    iget-object v8, v1, Lxx/a;->l:Lpd0/a;

    iget-object v1, v1, Lxx/a;->h:Lux/j;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lux/j;->c()Lmg/b;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move-object v10, v1

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v1, Lmg/b;

    invoke-direct {v1}, Lmg/b;-><init>()V

    goto :goto_2

    :goto_4
    iget-object v1, p0, Lxx/g;->g:Lxx/a;

    iget-object v11, v1, Lxx/a;->I:[F

    iget-object v12, v1, Lxx/a;->p:Lcu/d;

    iget-object v13, v1, Lxx/a;->q:Ljava/lang/String;

    invoke-direct/range {v6 .. v13}, Lux/a;-><init>(Ljava/lang/String;Lpd0/a;Landroid/util/Pair;Lmg/b;[FLcu/d;Ljava/lang/String;)V

    iput-object v6, p1, Lxx/a;->d0:Lux/a;

    new-instance p1, Ldt0/z;

    invoke-direct {p1}, Ldt0/z;-><init>()V

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v6, Lxx/g$a;

    iget-object v7, p0, Lxx/g;->g:Lxx/a;

    invoke-direct {v6, v7, p1, v2}, Lxx/g$a;-><init>(Lxx/a;Ldt0/z;Lrs0/f;)V

    iput-object p1, p0, Lxx/g;->e:Ldt0/z;

    iput v3, p0, Lxx/g;->f:I

    invoke-static {v1, v6, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    move-object v0, p1

    :goto_6
    iget-boolean p1, v0, Ldt0/z;->a:Z

    if-nez p1, :cond_a

    const-string p1, "Save fail"

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lxx/g;->g:Lxx/a;

    iget-object p1, p1, Lxx/a;->a0:Lwh/d;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_a
    iget-object p1, p0, Lxx/g;->g:Lxx/a;

    iget-object p1, p1, Lxx/a;->e0:Lpd0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p1, Lpd0/a;->b:Landroid/net/Uri;

    invoke-static {v0}, Lbe0/v;->f(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p1, Lpd0/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lsd0/d;->f(Ljava/lang/String;)Z

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lvx/a;->e(Lpd0/a;)V

    :goto_7
    iget-object p1, p0, Lxx/g;->g:Lxx/a;

    iget-object p1, p1, Lxx/a;->e0:Lpd0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lpd0/a;->b:Landroid/net/Uri;

    const-string v0, "UpdateUri = "

    invoke-static {p1, v0, v4}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v0, "sGetAndroidContext(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxx/g;->g:Lxx/a;

    iget-object v0, v0, Lxx/a;->e0:Lpd0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ljy0/e;->d(Landroid/content/Context;Lpd0/a;)V

    const-string p1, "Save finish"

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxx/g;->g:Lxx/a;

    iget-object p0, p0, Lxx/a;->a0:Lwh/d;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
