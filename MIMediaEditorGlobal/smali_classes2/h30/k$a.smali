.class public final Lh30/k$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh30/k;->b0(ZZ)V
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
    c = "com.miui.mediaeditor.photo.enhance.ImageEnhancerViewModel$setImageEnhancerSwitch$1"
    f = "ImageEnhancerViewModel.kt"
    l = {
        0x98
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
            "Lh30/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh30/k$a;->f:Lh30/k;

    iput-object p2, p0, Lh30/k$a;->g:Ljava/lang/String;

    iput-boolean p3, p0, Lh30/k$a;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lh30/k$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lh30/k$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lh30/k$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lh30/k$a;

    iget-object v0, p0, Lh30/k$a;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lh30/k$a;->h:Z

    iget-object p0, p0, Lh30/k$a;->f:Lh30/k;

    invoke-direct {p1, p0, v0, v1, p2}, Lh30/k$a;-><init>(Lh30/k;Ljava/lang/String;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lh30/k$a;->e:I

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

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lh30/k$a$a;

    iget-boolean v3, p0, Lh30/k$a;->h:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lh30/k$a;->f:Lh30/k;

    iget-object v6, p0, Lh30/k$a;->g:Ljava/lang/String;

    invoke-direct {v1, v5, v6, v3, v4}, Lh30/k$a$a;-><init>(Lh30/k;Ljava/lang/String;ZLrs0/f;)V

    iput v2, p0, Lh30/k$a;->e:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
