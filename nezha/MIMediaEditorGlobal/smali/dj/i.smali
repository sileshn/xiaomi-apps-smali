.class public final Ldj/i;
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
    c = "com.miui.gallery.editor.photo.app.viewmodel.PhotoEditorViewModel$executeVideoSave$1"
    f = "PhotoEditorViewModel.kt"
    l = {
        0x102
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ldj/o;

.field public final synthetic g:Lyi/t0;

.field public final synthetic h:Lyi/r0;

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ldj/o;Lyi/t0;Lyi/r0;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj/o;",
            "Lyi/t0;",
            "Lyi/r0;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Ldj/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldj/i;->f:Ldj/o;

    iput-object p2, p0, Ldj/i;->g:Lyi/t0;

    iput-object p3, p0, Ldj/i;->h:Lyi/r0;

    iput-object p4, p0, Ldj/i;->i:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ldj/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ldj/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ldj/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Ldj/i;

    iget-object v3, p0, Ldj/i;->h:Lyi/r0;

    iget-object v4, p0, Ldj/i;->i:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ldj/i;->f:Ldj/o;

    iget-object v2, p0, Ldj/i;->g:Lyi/t0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldj/i;-><init>(Ldj/o;Lyi/t0;Lyi/r0;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ldj/i;->g:Lyi/t0;

    iget-object v1, p0, Ldj/i;->f:Ldj/o;

    iget-object v2, v1, Ldj/o;->U:Lbw0/r1;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, p0, Ldj/i;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v1, Ldj/o;->T:Lbj/m;

    iget-object v7, p0, Ldj/i;->g:Lyi/t0;

    iget-object v8, p0, Ldj/i;->h:Lyi/r0;

    iget-object v10, v1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    iget-object v9, p0, Ldj/i;->i:Landroid/graphics/Bitmap;

    iget-object v11, v1, Ldj/o;->U:Lbw0/r1;

    iput v5, p0, Ldj/i;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v6, Lbj/l;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lbj/l;-><init>(Lyi/t0;Lyi/r0;Landroid/graphics/Bitmap;Lcom/miui/gallery/editor/photo/app/a;Lbw0/b1;Lrs0/f;)V

    invoke-static {p1, v6, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v5, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3

    sget-object p0, Lbj/k$b;->a:Lbj/k$b;

    goto :goto_1

    :cond_3
    sget-object p0, Lbj/k$a;->a:Lbj/k$a;

    goto :goto_1

    :cond_4
    new-instance p0, Lbj/k$e;

    iget-object p1, v0, Lyi/t0;->b:Landroid/net/Uri;

    if-eqz p1, :cond_5

    iget-wide v3, v0, Lyi/t0;->e:J

    iget-boolean v0, v0, Lyi/t0;->c:Z

    invoke-direct {p0, p1, v3, v4, v0}, Lbj/k$e;-><init>(Landroid/net/Uri;JZ)V

    :goto_1
    invoke-virtual {v2, p0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call prepareToExport first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string p1, "PhotoEditorViewModel"

    const-string v0, "executeVideoSave exception"

    invoke-static {p1, v0, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lbj/k$b;->a:Lbj/k$b;

    invoke-virtual {v2, p0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
