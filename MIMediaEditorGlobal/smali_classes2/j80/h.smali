.class public final Lj80/h;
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
        "Lk80/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover_pro.model.InpaintProManager$detectPeople$1"
    f = "InpaintProManager.kt"
    l = {
        0xb8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lj80/c;

.field public final synthetic h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lj80/c;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj80/c;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lj80/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj80/h;->g:Lj80/c;

    iput-object p2, p0, Lj80/h;->h:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lj80/h;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lj80/h;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lj80/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lj80/h;

    iget-object v1, p0, Lj80/h;->g:Lj80/c;

    iget-object p0, p0, Lj80/h;->h:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, p0, p2}, Lj80/h;-><init>(Lj80/c;Landroid/graphics/Bitmap;Lrs0/f;)V

    iput-object p1, v0, Lj80/h;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lj80/h;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj80/h;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    const-string v1, "InpaintProManager"

    const-string v3, "start scene: detectPeople"

    invoke-static {v1, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    invoke-static {}, Lqp/m;->a()Lyv0/h2;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object v3

    invoke-static {v3}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v3

    new-instance v4, Lj80/h$a;

    iget-object v5, p0, Lj80/h;->h:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lj80/h$a;-><init>(Landroid/graphics/Bitmap;Lrs0/f;)V

    const/4 v7, 0x3

    invoke-static {v3, v6, v4, v7}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v3

    new-instance v4, Lj80/h$b;

    iget-object v7, p0, Lj80/h;->g:Lj80/c;

    invoke-direct {v4, v7, v5, v6}, Lj80/h$b;-><init>(Lj80/c;Landroid/graphics/Bitmap;Lrs0/f;)V

    const/4 v5, 0x2

    invoke-static {p1, v1, v4, v5}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object p1

    iput v2, p0, Lj80/h;->e:I

    const-string v1, "detectPeople"

    invoke-static {v7, v1, v3, p1, p0}, Lj80/c;->a(Lj80/c;Ljava/lang/String;Lyv0/m0;Lyv0/m0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
