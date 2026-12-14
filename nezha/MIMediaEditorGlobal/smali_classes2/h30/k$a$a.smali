.class public final Lh30/k$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh30/k$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.enhance.ImageEnhancerViewModel$setImageEnhancerSwitch$1$1"
    f = "ImageEnhancerViewModel.kt"
    l = {
        0x99
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lh30/k;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lh30/k;Ljava/lang/String;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh30/k;",
            "Ljava/lang/String;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lh30/k$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh30/k$a$a;->f:Lh30/k;

    iput-object p2, p0, Lh30/k$a$a;->g:Ljava/lang/String;

    iput-boolean p3, p0, Lh30/k$a$a;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lh30/k$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lh30/k$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lh30/k$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lh30/k$a$a;

    iget-object v0, p0, Lh30/k$a$a;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lh30/k$a$a;->h:Z

    iget-object p0, p0, Lh30/k$a$a;->f:Lh30/k;

    invoke-direct {p1, p0, v0, v1, p2}, Lh30/k$a$a;-><init>(Lh30/k;Ljava/lang/String;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lh30/k$a$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh30/k$a$a;->f:Lh30/k;

    iget-object p1, p1, Lh30/k;->f:Landroidx/lifecycle/c2;

    iget-object v1, p0, Lh30/k$a$a;->g:Ljava/lang/String;

    iput v2, p0, Lh30/k$a$a;->e:I

    iget-object p1, p1, Landroidx/lifecycle/c2;->b:Ljava/lang/Object;

    check-cast p1, Luq/e;

    invoke-virtual {p1, v1, p0}, Luq/e;->k(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lwq/a;

    instance-of p1, p1, Lwq/a$d;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lh30/k$a$a;->h:Z

    if-eqz p1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v2, "appContext(...)"

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lbe0/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p1}, Llj/a$c;->b(JLjava/lang/String;)V

    const/4 p1, 0x0

    const-string v3, "pref_key_image_enhancer_is_open_portrait_enhancement"

    invoke-static {v3, p1}, Lom/e;->e(Ljava/lang/String;Z)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    sget-object v3, Lom/e$a;->a:Lom/e;

    iget-object v3, v3, Lom/e;->a:Landroid/content/SharedPreferences;

    const-string v4, "pref_key_image_enhancer_need_upload"

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v3, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lbe0/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4, p1}, Lom/e;->i(Ljava/lang/String;Ljava/util/Set;)V

    sget-object p1, Lx2/o$b;->a:Lx2/o$b;

    sget-object v3, Lx2/o$b;->e:Lx2/o$b;

    sget-object v4, Lx2/o$b;->b:Lx2/o$b;

    filled-new-array {p1, v3, v4}, [Lx2/o$b;

    move-result-object p1

    invoke-static {p1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v3}, Ly2/l0;->b(Landroid/content/Context;)Ly2/l0;

    move-result-object v3

    const-string v4, "getInstance(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lh3/t;

    invoke-direct {v4, v3}, Lh3/t;-><init>(Ly2/l0;)V

    iget-object v5, v3, Ly2/l0;->d:Lj3/b;

    invoke-interface {v5}, Lj3/b;->c()Lh3/r;

    move-result-object v5

    invoke-virtual {v5, v4}, Lh3/r;->execute(Ljava/lang/Runnable;)V

    iget-object v4, v4, Lh3/v;->a:Li3/c;

    invoke-virtual {v4}, Li3/a;->get()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2/o;

    iget-object v5, v5, Lx2/o;->b:Lx2/o$b;

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lh3/c;

    invoke-direct {v5, v3}, Lh3/c;-><init>(Ly2/l0;)V

    iget-object v6, v3, Ly2/l0;->d:Lj3/b;

    invoke-interface {v6, v5}, Lj3/b;->d(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lh30/k$a$a;->f:Lh30/k;

    iget-object p0, p0, Lh30/k;->d:Lm30/c;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lbe0/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm30/c;->a:Lk30/a;

    invoke-interface {p0, p1}, Lk30/a;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5173\u95ed\u4e4b\u540e\u6e05\u7a7a\u672c\u5730\u6570\u636e\u8017\u65f6\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageEnhancerViewModel"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
