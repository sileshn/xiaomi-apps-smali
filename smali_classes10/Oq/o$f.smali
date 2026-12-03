.class public final LOq/o$f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$recordVideoState$2$1"
    f = "VideoModeViewModel.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOq/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LMq/d;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LOq/o;


# direct methods
.method public constructor <init>(LOq/o;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOq/o;",
            "LBw/e<",
            "-",
            "LOq/o$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOq/o$f;->c:LOq/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance v0, LOq/o$f;

    iget-object p0, p0, LOq/o$f;->c:LOq/o;

    invoke-direct {v0, p0, p2}, LOq/o$f;-><init>(LOq/o;LBw/e;)V

    iput-object p1, v0, LOq/o$f;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMq/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOq/o$f;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOq/o$f;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOq/o$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LOq/o$f;->b:Ljava/lang/Object;

    check-cast v0, LMq/d;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LOq/o$f;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LMq/d$d;

    iget-object v2, p0, LOq/o$f;->c:LOq/o;

    const/4 v4, 0x0

    const-string v5, "VideoModeViewModel"

    if-eqz p1, :cond_2

    check-cast v0, LMq/d$d;

    iget-object p0, v0, LMq/d$d;->a:Landroid/net/Uri;

    const-string p1, "handle record, UpdateThumbnail "

    invoke-static {p0, p1}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LHi/k0$k;

    iget-object p1, v0, LMq/d$d;->a:Landroid/net/Uri;

    iget-object v1, v0, LMq/d$d;->b:LM1/w2;

    iget-boolean v0, v0, LMq/d$d;->c:Z

    invoke-direct {p0, p1, v1, v0}, LHi/k0$k;-><init>(Landroid/net/Uri;LM1/w2;Z)V

    invoke-virtual {v2, p0}, LHi/B;->N(LHi/k0;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, LMq/d$c;

    if-eqz p1, :cond_3

    check-cast v0, LMq/d$c;

    iget-object p0, v0, LMq/d$c;->a:Landroid/net/Uri;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handle record, UpdateFinalVideo "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", title: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, LMq/d$c;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of p1, v0, LMq/d$b;

    if-eqz p1, :cond_4

    check-cast v0, LMq/d$b;

    iget-object p1, v0, LMq/d$b;->a:LMq/c;

    const/4 v0, 0x0

    iput-object v0, p0, LOq/o$f;->b:Ljava/lang/Object;

    iput v3, p0, LOq/o$f;->a:I

    invoke-static {v2, p1, p0}, LOq/o;->R(LOq/o;LMq/c;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
