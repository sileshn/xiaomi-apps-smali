.class public final Lih0/i;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase$changeVideoClipInOutUndoRedo$3"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x429
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lih0/v;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lih0/v;IJJLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "IJJ",
            "Lrs0/f<",
            "-",
            "Lih0/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/i;->f:Lih0/v;

    iput p2, p0, Lih0/i;->g:I

    iput-wide p3, p0, Lih0/i;->h:J

    iput-wide p5, p0, Lih0/i;->i:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lrs0/f;

    new-instance v0, Lih0/i;

    iget-wide v3, p0, Lih0/i;->h:J

    iget-wide v5, p0, Lih0/i;->i:J

    iget-object v1, p0, Lih0/i;->f:Lih0/v;

    iget v2, p0, Lih0/i;->g:I

    invoke-direct/range {v0 .. v7}, Lih0/i;-><init>(Lih0/v;IJJLrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lih0/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lih0/i;->e:I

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

    iget-object p1, p0, Lih0/i;->f:Lih0/v;

    iget-object p1, p1, Lqf0/b;->a:Lif0/s;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->a:Lif0/o;

    invoke-interface {p1, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lif0/f;

    iput v2, p0, Lih0/i;->e:I

    iget v4, p0, Lih0/i;->g:I

    iget-wide v5, p0, Lih0/i;->h:J

    iget-wide v7, p0, Lih0/i;->i:J

    move-object v9, p0

    invoke-interface/range {v3 .. v9}, Lif0/f;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
