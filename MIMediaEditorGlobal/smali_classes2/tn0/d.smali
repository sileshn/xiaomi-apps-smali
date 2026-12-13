.class public final Ltn0/d;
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
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.viewModel.AICameraMovementFunctionViewModel$continueGenerationWithBitmap$1"
    f = "AICameraMovementFunctionViewModel.kt"
    l = {
        0x103
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Ltn0/c;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lrs0/f;Ltn0/c;)V
    .locals 0

    iput-object p1, p0, Ltn0/d;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ltn0/d;->g:Ltn0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ltn0/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ltn0/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ltn0/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Ltn0/d;

    iget-object v0, p0, Ltn0/d;->f:Landroid/graphics/Bitmap;

    iget-object p0, p0, Ltn0/d;->g:Ltn0/c;

    invoke-direct {p1, v0, p2, p0}, Ltn0/d;-><init>(Landroid/graphics/Bitmap;Lrs0/f;Ltn0/c;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ltn0/d;->g:Ltn0/c;

    iget-object v1, v0, Ltn0/c;->N:Lwh/d;

    iget-object v2, v0, Ltn0/c;->L:Lwh/d;

    iget-object v3, v0, Ltn0/c;->I:Lwh/d;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, p0, Ltn0/d;->e:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltn0/d;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    const/16 v7, 0x100

    if-lt v5, v7, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-ge v5, v7, :cond_2

    goto :goto_2

    :cond_2
    sget-object v5, Lyv0/u0;->a:Lgw0/c;

    sget-object v5, Lgw0/b;->c:Lgw0/b;

    new-instance v7, Ltn0/d$a;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8, v0}, Ltn0/d$a;-><init>(Landroid/graphics/Bitmap;Lrs0/f;Ltn0/c;)V

    iput v6, p0, Ltn0/d;->e:I

    invoke-static {v5, v7, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltn0/c;->j0()V

    goto :goto_1

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Lwh/d;->l(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Integer;

    const p1, 0x7f1408f0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p0}, Lwh/d;->m(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lwh/d;->m(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Lwh/d;->l(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Integer;

    const p1, 0x7f140dbd

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p0}, Lwh/d;->m(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lwh/d;->m(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
