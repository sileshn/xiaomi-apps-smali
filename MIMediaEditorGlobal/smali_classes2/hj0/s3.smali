.class public final Lhj0/s3;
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$videoClipCancelRegion$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x7f3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lhj0/j2;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lhj0/j2;ILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/j2;",
            "I",
            "Lrs0/f<",
            "-",
            "Lhj0/s3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/s3;->f:Lhj0/j2;

    iput p2, p0, Lhj0/s3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/s3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/s3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/s3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhj0/s3;

    iget-object v0, p0, Lhj0/s3;->f:Lhj0/j2;

    iget p0, p0, Lhj0/s3;->g:I

    invoke-direct {p1, v0, p0, p2}, Lhj0/s3;-><init>(Lhj0/j2;ILrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhj0/s3;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, Lhj0/s3;->f:Lhj0/j2;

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

    invoke-virtual {v3}, Lhj0/j2;->a()Lif0/s;

    move-result-object p1

    sget-object v1, Lif0/o;->a:Lif0/o;

    invoke-interface {p1, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lif0/f;

    iget-wide v6, v3, Lhj0/j2;->Z:J

    iget-wide v8, v3, Lhj0/j2;->a0:J

    iput v2, p0, Lhj0/s3;->e:I

    iget v5, p0, Lhj0/s3;->g:I

    const/4 v10, 0x1

    move-object v11, p0

    invoke-interface/range {v4 .. v11}, Lif0/f;->o0(IJJZLts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lhj0/j2;->w0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
