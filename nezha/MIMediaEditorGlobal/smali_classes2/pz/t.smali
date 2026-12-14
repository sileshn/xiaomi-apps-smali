.class public final Lpz/t;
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
    c = "com.miui.mediaeditor.legendary.process.M3RenderProcess$startProgress$1"
    f = "M3RenderProcess.kt"
    l = {
        0x139
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpz/s;


# direct methods
.method public constructor <init>(Lpz/s;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpz/s;",
            "Lrs0/f<",
            "-",
            "Lpz/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpz/t;->g:Lpz/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lpz/t;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lpz/t;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lpz/t;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lpz/t;

    iget-object p0, p0, Lpz/t;->g:Lpz/s;

    invoke-direct {v0, p0, p2}, Lpz/t;-><init>(Lpz/s;Lrs0/f;)V

    iput-object p1, v0, Lpz/t;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lpz/t;->e:I

    const/16 v2, 0x5a

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lpz/t;->f:Ljava/lang/Object;

    check-cast v1, Lyv0/e0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpz/t;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lpz/t;->g:Lpz/s;

    iget-boolean p1, p1, Lpz/s;->f:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lpz/t;->g:Lpz/s;

    iget p1, p1, Lpz/s;->g:I

    if-ge p1, v2, :cond_5

    iput-object v1, p0, Lpz/t;->f:Ljava/lang/Object;

    iput v3, p0, Lpz/t;->e:I

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, p0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lpz/t;->g:Lpz/s;

    iget p1, p1, Lpz/s;->g:I

    rsub-int/lit8 p1, p1, 0x5a

    int-to-double v4, p1

    const-wide v6, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v4, v6

    iget-object p1, p0, Lpz/t;->g:Lpz/s;

    iget p1, p1, Lpz/s;->g:I

    int-to-double v6, p1

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Lft0/a;->a(D)I

    move-result p1

    iget-object v4, p0, Lpz/t;->g:Lpz/s;

    iget v4, v4, Lpz/s;->g:I

    add-int/2addr v4, v3

    if-ge p1, v4, :cond_4

    move p1, v4

    :cond_4
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v4, p0, Lpz/t;->g:Lpz/s;

    iput p1, v4, Lpz/s;->g:I

    iget-object v4, p0, Lpz/t;->g:Lpz/s;

    iget-boolean v4, v4, Lpz/s;->f:Z

    if-nez v4, :cond_2

    iget-object v4, p0, Lpz/t;->g:Lpz/s;

    iget-object v4, v4, Lpz/s;->a:Lpz/i$b;

    if-eqz v4, :cond_2

    new-instance v5, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    invoke-direct {v5, p1}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;-><init>(I)V

    invoke-interface {v4, v5}, Lpz/i$b;->a(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lpz/t;->g:Lpz/s;

    iget p0, p0, Lpz/s;->g:I

    const-string p1, "startProgress reached terminateProgress=90, hold at "

    const-string v0, "M3RenderProcess"

    invoke-static {p0, p1, v0}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
