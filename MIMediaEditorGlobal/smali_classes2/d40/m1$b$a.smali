.class public final Ld40/m1$b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/m1$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lw80/a;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.home.PhotoMainFuncFragment$doSavePreview$1$1"
    f = "PhotoMainFuncFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld40/m1;

.field public final synthetic g:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Landroid/graphics/Bitmap;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld40/m1;Lct0/l;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld40/m1;",
            "Lct0/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lns0/d0;",
            ">;",
            "Lrs0/f<",
            "-",
            "Ld40/m1$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/m1$b$a;->f:Ld40/m1;

    iput-object p2, p0, Ld40/m1$b$a;->g:Lct0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw80/a;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/m1$b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/m1$b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/m1$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Ld40/m1$b$a;

    iget-object v1, p0, Ld40/m1$b$a;->f:Ld40/m1;

    iget-object p0, p0, Ld40/m1$b$a;->g:Lct0/l;

    invoke-direct {v0, v1, p0, p2}, Ld40/m1$b$a;-><init>(Ld40/m1;Lct0/l;Lrs0/f;)V

    iput-object p1, v0, Ld40/m1$b$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/m1$b$a;->e:Ljava/lang/Object;

    check-cast p1, Lw80/a;

    instance-of v0, p1, Lw80/a$a;

    iget-object v1, p0, Ld40/m1$b$a;->f:Ld40/m1;

    const-string v2, "PhotoMainFuncFragment"

    if-eqz v0, :cond_0

    check-cast p1, Lw80/a$a;

    iget-object p0, p1, Lw80/a$a;->a:Ljava/lang/Throwable;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onError() called with: throwable = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "resolveNavigateError"

    invoke-virtual {v1, p0}, Ld40/m1;->g1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lw80/a$b;->a:Lw80/a$b;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ImageRenderResult.None"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lw80/a$c;->a:Lw80/a$c;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "ImageRenderResult.Rendering"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lw80/a$d;

    if-eqz v0, :cond_4

    const-string v0, "ImageRenderResult.Success"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld40/m1;->R0()Ld40/u;

    move-result-object v0

    check-cast p1, Lw80/a$d;

    iget-object p1, p1, Lw80/a$d;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v0, Ld40/u;->k:Landroid/graphics/Bitmap;

    iput-object v1, v0, Ld40/u;->k:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget-object p0, p0, Ld40/m1$b$a;->g:Lct0/l;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
