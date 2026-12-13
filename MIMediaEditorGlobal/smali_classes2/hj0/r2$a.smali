.class public final Lhj0/r2$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/r2;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lrs0/f<",
        "-",
        "Lhj0/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$initVideoSaveBtnStyleObservers$1$2"
    f = "VideoEditFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:J

.field public synthetic f:I


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lrs0/f;

    new-instance v0, Lhj0/r2$a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    iput-wide p0, v0, Lhj0/r2$a;->e:J

    iput p2, v0, Lhj0/r2$a;->f:I

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lhj0/r2$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, Lhj0/r2$a;->e:J

    iget p0, p0, Lhj0/r2$a;->f:I

    new-instance p1, Lhj0/b;

    invoke-direct {p1, p0, v0, v1}, Lhj0/b;-><init>(IJ)V

    return-object p1
.end method
