.class public final LTo/b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LZo/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeFragment$setupUiEffectObserver$1"
    f = "CaptureModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTo/a;


# direct methods
.method public constructor <init>(LTo/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTo/a;",
            "Lrw/d<",
            "-",
            "LTo/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/b;->b:LTo/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LTo/b;

    iget-object p0, p0, LTo/b;->b:LTo/a;

    invoke-direct {v0, p0, p2}, LTo/b;-><init>(LTo/a;Lrw/d;)V

    iput-object p1, v0, LTo/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZo/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LTo/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LTo/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LTo/b;->a:Ljava/lang/Object;

    check-cast v0, LZo/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LZo/b$d;

    iget-object p0, p0, LTo/b;->b:LTo/a;

    const-string v1, "/intent_done/feature_provider"

    if-eqz p1, :cond_1

    invoke-static {p0, v1}, Lb/a;->e(Lwi/f;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    invoke-static {p0, v1}, Lb/a;->b(Lwi/f;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, LZo/b$b;

    if-eqz p1, :cond_2

    invoke-static {p0, v1}, Lb/a;->f(Lwi/f;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, LZo/b$c;

    const-string v1, "/timer/feature_provider"

    if-eqz p1, :cond_4

    invoke-static {p0, v1}, Lb/a;->e(Lwi/f;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_3
    invoke-static {p0, v1}, Lb/a;->b(Lwi/f;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p1, v0, LZo/b$a;

    if-eqz p1, :cond_5

    invoke-static {p0, v1}, Lb/a;->f(Lwi/f;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_5
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
