.class public final Lt60/f;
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
    c = "com.miui.mediaeditor.photo.matting.viewmodel.MattingViewModel$asyncGetPersonDrawPath$1"
    f = "MattingViewModel.kt"
    l = {
        0x1ce
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt60/k;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lt60/k;FFILandroid/graphics/Matrix;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt60/k;",
            "FFI",
            "Landroid/graphics/Matrix;",
            "Lrs0/f<",
            "-",
            "Lt60/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt60/f;->g:Lt60/k;

    iput p2, p0, Lt60/f;->h:F

    iput p3, p0, Lt60/f;->i:F

    iput p4, p0, Lt60/f;->j:I

    iput-object p5, p0, Lt60/f;->k:Landroid/graphics/Matrix;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt60/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt60/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt60/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Lt60/f;

    iget v4, p0, Lt60/f;->j:I

    iget-object v5, p0, Lt60/f;->k:Landroid/graphics/Matrix;

    iget-object v1, p0, Lt60/f;->g:Lt60/k;

    iget v2, p0, Lt60/f;->h:F

    iget v3, p0, Lt60/f;->i:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt60/f;-><init>(Lt60/k;FFILandroid/graphics/Matrix;Lrs0/f;)V

    iput-object p1, v0, Lt60/f;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lt60/f;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt60/f;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    invoke-interface {p1}, Lyv0/e0;->v()Lrs0/i;

    move-result-object p1

    sget-object v1, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p1, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p1

    check-cast p1, Lyv0/n1;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lyv0/n1;->a()Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-nez p1, :cond_3

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    iget-object p1, p0, Lt60/f;->g:Lt60/k;

    invoke-virtual {p1}, Lt60/k;->d0()Le60/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Le60/d;->t:Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;

    if-eqz v4, :cond_4

    new-instance v3, Lcom/miui/mediaeditor/photo/matting/view/portrait/c;

    const/4 v9, 0x0

    iget v5, p0, Lt60/f;->h:F

    iget v6, p0, Lt60/f;->i:F

    iget v7, p0, Lt60/f;->j:I

    iget-object v8, p0, Lt60/f;->k:Landroid/graphics/Matrix;

    invoke-direct/range {v3 .. v9}, Lcom/miui/mediaeditor/photo/matting/view/portrait/c;-><init>(Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;FFILandroid/graphics/Matrix;Lrs0/f;)V

    new-instance v1, Lbw0/e1;

    invoke-direct {v1, v3}, Lbw0/e1;-><init>(Lct0/p;)V

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    invoke-static {v1, v3}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    new-instance v3, Lt60/f$a;

    invoke-direct {v3, p1}, Lt60/f$a;-><init>(Lt60/k;)V

    iput v2, p0, Lt60/f;->e:I

    invoke-interface {v1, v3, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
