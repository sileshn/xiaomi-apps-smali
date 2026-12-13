.class public final Lh5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/h;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/o;->a:Landroid/app/Application;

    iput p2, p0, Lh5/o;->b:I

    return-void
.end method

.method public static j(Z)Z
    .locals 1

    sget-object v0, Lq2/a;->a:Lq2/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq2/b;->c()Lr2/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lz2/n1;->q(Z)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lh5/g;
    .locals 3

    const-class v0, LD2/z0;

    invoke-static {v0}, LM1/D2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    invoke-virtual {v0}, LD2/z0;->W()Ljava/util/ArrayList;

    move-result-object v1

    iget p0, p0, Lh5/o;->b:I

    invoke-virtual {v0, p0, v1}, LD2/z0;->u(ILjava/util/List;)Z

    move-result v0

    new-instance v1, Lh5/g$a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lh5/a$a;-><init>(I)V

    const/4 v2, 0x3

    iput v2, v1, Lh5/a$a;->o:I

    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->e()LA9/I;

    move-result-object v2

    invoke-interface {v2, p0}, LA9/I;->t0(I)I

    move-result p0

    iput p0, v1, Lh5/a$a;->d:I

    const p0, 0x7f140082

    iput p0, v1, Lh5/a$a;->g:I

    invoke-static {v0}, Lh5/o;->j(Z)Z

    move-result p0

    iput-boolean p0, v1, Lh5/a$a;->j:Z

    new-instance p0, Lh5/n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh5/n;-><init>(I)V

    iput-object p0, v1, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Lh5/g;
    .locals 7

    iget p0, p0, Lh5/o;->b:I

    if-eqz p2, :cond_0

    const v0, 0x7f080947

    goto :goto_0

    :cond_0
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v0

    invoke-interface {v0, p0}, LA9/I;->t0(I)I

    move-result v0

    :goto_0
    if-eqz p2, :cond_1

    const p2, 0x7f140032

    goto :goto_1

    :cond_1
    const p2, 0x7f140082

    :goto_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/z0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/z0;

    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->e()LA9/I;

    move-result-object v2

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, LD2/z0;->N()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, LA9/I;->o0(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    const-string v6, "7"

    invoke-static {v5, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    const-string v6, "2"

    invoke-static {v5, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v5, v3

    :goto_4
    const-string v6, "16"

    invoke-static {v5, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v5, v3

    :goto_5
    const-string v6, "FrontSuperNight"

    invoke-static {v5, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/android/camera/data/data/d;

    iget v0, v0, Lcom/android/camera/data/data/d;->c:I

    :cond_6
    new-instance v4, Lh5/g$a;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lh5/a$a;-><init>(I)V

    iput p1, v4, Lh5/a$a;->o:I

    iput v0, v4, Lh5/a$a;->d:I

    iput p2, v4, Lh5/a$a;->g:I

    iput-object v3, v4, Lh5/a$a;->n:Lh5/a$c;

    invoke-virtual {v1, p0, v2}, LD2/z0;->u(ILjava/util/List;)Z

    move-result p0

    invoke-static {p0}, Lh5/o;->j(Z)Z

    move-result p0

    iput-boolean p0, v4, Lh5/a$a;->j:Z

    new-instance p0, Lh5/i;

    invoke-direct {p0, v1, v2}, Lh5/i;-><init>(LD2/z0;Ljava/util/List;)V

    iput-object p0, v4, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)Lh5/g;
    .locals 5

    const-class v0, LD2/z0;

    invoke-static {v0}, LM1/D2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    invoke-virtual {v0}, LD2/z0;->W()Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lh5/o;->b:I

    invoke-virtual {v0, v2, v1}, LD2/z0;->u(ILjava/util/List;)Z

    move-result v0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v3, LD2/t0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/t0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LD2/t0;->n(I)Z

    move-result v1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    new-instance v0, Lh5/g$a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lh5/a$a;-><init>(I)V

    const/4 v1, 0x3

    iput v1, v0, Lh5/a$a;->o:I

    sget-object v1, Lz9/a;->a:Lz9/b;

    invoke-interface {v1}, Lz9/b;->e()LA9/I;

    move-result-object v1

    invoke-interface {v1, v2}, LA9/I;->t0(I)I

    move-result v1

    iput v1, v0, Lh5/a$a;->d:I

    const v1, 0x7f140082

    iput v1, v0, Lh5/a$a;->g:I

    invoke-static {v3}, Lh5/o;->j(Z)Z

    move-result v1

    iput-boolean v1, v0, Lh5/a$a;->j:Z

    new-instance v1, Lh5/k;

    invoke-direct {v1, p0, p1}, Lh5/k;-><init>(Lh5/o;Z)V

    iput-object v1, v0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    return-object p0
.end method

.method public final h(II)Lh5/c;
    .locals 5

    const/16 v0, 0x100

    if-ne p1, v0, :cond_0

    const v1, 0x7f0e006d

    const/16 v2, 0x1c

    const v3, 0x7f1405e3

    goto :goto_0

    :cond_0
    const v1, 0x7f0e0069

    const/16 v2, 0x13

    const v3, 0x7f1400e7

    :goto_0
    new-instance v4, Lh5/f$a;

    invoke-direct {v4, v2}, Lh5/a$a;-><init>(I)V

    iput p2, v4, Lh5/a$a;->o:I

    iput v1, v4, Lh5/c$a;->t:I

    new-instance p2, Lcom/android/camera/features/mode/portrait/a;

    iget-object p0, p0, Lh5/o;->a:Landroid/app/Application;

    invoke-direct {p2, p0, p1, v3}, Lcom/android/camera/features/mode/portrait/a;-><init>(Landroid/content/Context;II)V

    iput-object p2, v4, Lh5/c$a;->u:Lh5/c$b;

    const/4 p0, 0x1

    iput-boolean p0, v4, Lh5/a$a;->k:Z

    iput-boolean p0, v4, Lh5/a$a;->j:Z

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v4, p0}, Lh5/a$a;->e(I)Lh5/a$a;

    check-cast v4, Lh5/c$a;

    new-instance p0, LP3/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LP3/h;-><init>(I)V

    invoke-static {}, Lu9/f;->r2()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/android/camera/features/mode/portrait/b;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    :goto_2
    iput-object p0, v4, Lh5/a$a;->r:Lcom/android/camera/features/mode/portrait/b;

    new-instance p0, Lh5/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lh5/j;-><init>(I)V

    invoke-virtual {v4, p0}, Lh5/a$a;->d(Landroid/view/View$OnClickListener;)Lh5/a$a;

    move-result-object p0

    check-cast p0, Lh5/c$a;

    iput v3, p0, Lh5/a$a;->g:I

    invoke-virtual {p0}, Lh5/c$a;->f()Lh5/c;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final i(I)Lh5/g;
    .locals 2

    const-class v0, LD2/z0;

    invoke-static {v0}, LM1/D2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    invoke-virtual {v0}, LD2/z0;->V()Ljava/util/ArrayList;

    move-result-object v1

    iget p0, p0, Lh5/o;->b:I

    invoke-virtual {v0, p0, v1}, LD2/z0;->u(ILjava/util/List;)Z

    move-result p0

    new-instance v0, Lh5/g$a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lh5/a$a;-><init>(I)V

    iput p1, v0, Lh5/a$a;->o:I

    const p1, 0x7f080946

    iput p1, v0, Lh5/a$a;->d:I

    const p1, 0x7f140030

    iput p1, v0, Lh5/a$a;->g:I

    invoke-static {p0}, Lh5/o;->j(Z)Z

    move-result p0

    iput-boolean p0, v0, Lh5/a$a;->j:Z

    new-instance p0, Lh5/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lh5/l;-><init>(I)V

    iput-object p0, v0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lh5/g$a;->f()Lh5/g;

    move-result-object p0

    return-object p0
.end method
