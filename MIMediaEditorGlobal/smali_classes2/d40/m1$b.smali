.class public final Ld40/m1$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/m1;->N0(Lw80/b;Lct0/l;)V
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
    c = "com.miui.mediaeditor.photo.home.PhotoMainFuncFragment$doSavePreview$1"
    f = "PhotoMainFuncFragment.kt"
    l = {
        0x895
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ld40/m1;

.field public final synthetic g:Lw80/b;

.field public final synthetic h:Lct0/l;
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
.method public constructor <init>(Ld40/m1;Lw80/b;Lct0/l;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld40/m1;",
            "Lw80/b;",
            "Lct0/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lns0/d0;",
            ">;",
            "Lrs0/f<",
            "-",
            "Ld40/m1$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/m1$b;->f:Ld40/m1;

    iput-object p2, p0, Ld40/m1$b;->g:Lw80/b;

    iput-object p3, p0, Ld40/m1$b;->h:Lct0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/m1$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/m1$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/m1$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Ld40/m1$b;

    iget-object v0, p0, Ld40/m1$b;->g:Lw80/b;

    iget-object v1, p0, Ld40/m1$b;->h:Lct0/l;

    iget-object p0, p0, Ld40/m1$b;->f:Ld40/m1;

    invoke-direct {p1, p0, v0, v1, p2}, Ld40/m1$b;-><init>(Ld40/m1;Lw80/b;Lct0/l;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ld40/m1$b;->e:I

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

    iget-object p1, p0, Ld40/m1$b;->f:Ld40/m1;

    invoke-virtual {p1}, Ld40/m1;->S0()Lr80/o;

    move-result-object v1

    iget-object v3, p0, Ld40/m1$b;->g:Lw80/b;

    invoke-virtual {v1, v3}, Lr80/o;->P0(Lw80/b;)Lbw0/g;

    move-result-object v1

    new-instance v3, Ld40/m1$b$a;

    iget-object v4, p0, Ld40/m1$b;->h:Lct0/l;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Ld40/m1$b$a;-><init>(Ld40/m1;Lct0/l;Lrs0/f;)V

    new-instance p1, Lbw0/v0;

    invoke-direct {p1, v1, v3}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance v1, Ld40/m1$b$b;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v5}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v3, Lbw0/f0;

    invoke-direct {v3, p1, v1}, Lbw0/f0;-><init>(Lbw0/g;Lct0/p;)V

    iput v2, p0, Ld40/m1$b;->e:I

    sget-object p1, Ld40/m1$b$c;->a:Ld40/m1$b$c;

    invoke-virtual {v3, p1, p0}, Lbw0/f0;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
