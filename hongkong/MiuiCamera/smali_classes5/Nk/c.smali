.class public final LNk/c;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "LZx/h<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.hint.component.LyingHintController$4"
    f = "LyingHintController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LNk/j;


# direct methods
.method public constructor <init>(LNk/j;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNk/j;",
            "Lrw/d<",
            "-",
            "LNk/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LNk/c;->a:LNk/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZx/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lrw/d;

    new-instance p1, LNk/c;

    iget-object p0, p0, LNk/c;->a:LNk/j;

    invoke-direct {p1, p0, p3}, LNk/c;-><init>(LNk/j;Lrw/d;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p1, p0}, LNk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LNk/c;->a:LNk/j;

    invoke-static {p0}, LNk/j;->e(LNk/j;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
