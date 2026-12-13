.class public final Lwa0/f;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lcb0/a$b$b;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.layer.PhotoWatermarkLayer$registerLayerObserver$3"
    f = "PhotoWatermarkLayer.kt"
    l = {
        0x31f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lwa0/c;


# direct methods
.method public constructor <init>(Lwa0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa0/c;",
            "Lrs0/f<",
            "-",
            "Lwa0/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwa0/f;->g:Lwa0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcb0/a$b$b;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwa0/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwa0/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwa0/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lwa0/f;

    iget-object p0, p0, Lwa0/f;->g:Lwa0/c;

    invoke-direct {v0, p0, p2}, Lwa0/f;-><init>(Lwa0/c;Lrs0/f;)V

    iput-object p1, v0, Lwa0/f;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lwa0/f;->e:I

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

    iget-object p1, p0, Lwa0/f;->f:Ljava/lang/Object;

    check-cast p1, Lcb0/a$b$b;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    new-instance v3, Lwa0/f$a;

    iget-object v4, p0, Lwa0/f;->g:Lwa0/c;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lwa0/f$a;-><init>(Lwa0/c;Lcb0/a$b$b;Lrs0/f;)V

    iput v2, p0, Lwa0/f;->e:I

    invoke-static {v1, v3, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
