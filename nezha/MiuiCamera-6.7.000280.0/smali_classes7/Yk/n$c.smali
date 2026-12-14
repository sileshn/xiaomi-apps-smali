.class public final LYk/n$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.hint.component.VideoTimerHintController$startTimerJob$1"
    f = "VideoTimerHintController.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYk/n;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LYk/n;


# direct methods
.method public constructor <init>(LYk/n;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYk/n;",
            "LBw/e<",
            "-",
            "LYk/n$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYk/n$c;->b:LYk/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, LYk/n$c;

    iget-object p0, p0, LYk/n$c;->b:LYk/n;

    invoke-direct {p1, p0, p2}, LYk/n$c;-><init>(LYk/n;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LYk/n$c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LYk/n$c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LYk/n$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LYk/n$c;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    :goto_0
    sget p1, Lgy/a;->d:I

    const-wide/16 v3, 0x64

    sget-object p1, Lgy/c;->c:Lgy/c;

    invoke-static {v3, v4, p1}, LBf/c;->F(JLgy/c;)J

    move-result-wide v3

    iput v2, p0, LYk/n$c;->a:I

    invoke-static {v3, v4, p0}, Lhy/P;->c(JLDw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, LYk/n$c;->b:LYk/n;

    iget-wide v5, p1, LYk/n;->f:J

    sub-long/2addr v3, v5

    iput-wide v3, p1, LYk/n;->g:J

    invoke-static {v3, v4}, LYk/n;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LYk/n;->i(Ljava/lang/String;)V

    goto :goto_0
.end method
