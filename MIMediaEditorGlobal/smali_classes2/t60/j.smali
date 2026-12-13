.class public final Lt60/j;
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
    c = "com.miui.mediaeditor.photo.matting.viewmodel.MattingViewModel$saveDoodleSetting$1"
    f = "MattingViewModel.kt"
    l = {
        0x1de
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
            "Lt60/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt60/j;->f:Lt60/k;

    iput-object p2, p0, Lt60/j;->g:Landroid/graphics/Bitmap;

    iput p3, p0, Lt60/j;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt60/j;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt60/j;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt60/j;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lt60/j;

    iget-object v0, p0, Lt60/j;->g:Landroid/graphics/Bitmap;

    iget v1, p0, Lt60/j;->h:I

    iget-object p0, p0, Lt60/j;->f:Lt60/k;

    invoke-direct {p1, p0, v0, v1, p2}, Lt60/j;-><init>(Lt60/k;Landroid/graphics/Bitmap;ILrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lt60/j;->e:I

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

    iget-object p1, p0, Lt60/j;->f:Lt60/k;

    invoke-virtual {p1}, Lt60/k;->d0()Le60/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const/4 v3, 0x0

    iget v4, p0, Lt60/j;->h:I

    if-ne v4, v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    sget-object v1, Le60/d;->t:Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;->a(I)Lcom/miui/mediaeditor/photo/matting/view/portrait/a$a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$a;->a:Laf/c;

    invoke-virtual {v1}, Laf/c;->a()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    sget-object v5, Le60/d;->t:Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;->a:Laf/f;

    if-eqz v5, :cond_4

    iget-object v6, p0, Lt60/j;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v4, v6}, Laf/f;->k(ILandroid/graphics/Bitmap;)V

    :cond_4
    sget-object v5, Le60/d;->t:Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/matting/view/portrait/a$b;->a:Laf/f;

    if-eqz v5, :cond_5

    iput-object v3, v5, Laf/f;->f:[[Landroid/graphics/Point;

    :cond_5
    :goto_1
    sget-object v5, Lyv0/u0;->a:Lgw0/c;

    sget-object v5, Lew0/r;->a:Lzv0/g;

    new-instance v6, Lt60/j$a;

    invoke-direct {v6, v1, p1, v4, v3}, Lt60/j$a;-><init>(Landroid/graphics/Rect;Lt60/k;ILrs0/f;)V

    iput v2, p0, Lt60/j;->e:I

    invoke-static {v5, v6, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
