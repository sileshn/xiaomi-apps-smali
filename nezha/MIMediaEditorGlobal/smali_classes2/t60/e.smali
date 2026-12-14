.class public final Lt60/e;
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
    c = "com.miui.mediaeditor.photo.matting.viewmodel.MattingViewModel$asyncDrawPerson$1"
    f = "MattingViewModel.kt"
    l = {
        0x1c2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lt60/k;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lt60/k;Landroid/graphics/Bitmap;ILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt60/k;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lrs0/f<",
            "-",
            "Lt60/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt60/e;->f:Lt60/k;

    iput-object p2, p0, Lt60/e;->g:Landroid/graphics/Bitmap;

    iput p3, p0, Lt60/e;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt60/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt60/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt60/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lt60/e;

    iget-object v0, p0, Lt60/e;->g:Landroid/graphics/Bitmap;

    iget v1, p0, Lt60/e;->h:I

    iget-object p0, p0, Lt60/e;->f:Lt60/k;

    invoke-direct {p1, p0, v0, v1, p2}, Lt60/e;-><init>(Lt60/k;Landroid/graphics/Bitmap;ILrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lt60/e;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt60/e;->f:Lt60/k;

    invoke-virtual {p1}, Lt60/k;->d0()Le60/d;

    move-result-object v1

    sget v7, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->s0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "input"

    iget-object v6, p0, Lt60/e;->g:Landroid/graphics/Bitmap;

    invoke-static {v6, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Le60/d;->t:Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;

    if-eqz v4, :cond_2

    new-instance v3, Lcom/miui/mediaeditor/photo/matting/view/portrait/b;

    const/4 v8, 0x0

    iget v5, p0, Lt60/e;->h:I

    invoke-direct/range {v3 .. v8}, Lcom/miui/mediaeditor/photo/matting/view/portrait/b;-><init>(Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;ILandroid/graphics/Bitmap;ILrs0/f;)V

    new-instance v1, Lbw0/e1;

    invoke-direct {v1, v3}, Lbw0/e1;-><init>(Lct0/p;)V

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    invoke-static {v1, v3}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    new-instance v3, Lt60/e$a;

    invoke-direct {v3, p1}, Lt60/e$a;-><init>(Lt60/k;)V

    iput v2, p0, Lt60/e;->e:I

    invoke-interface {v1, v3, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
