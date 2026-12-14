.class public final LDq/T;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LJq/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupLockScreenObserver$2"
    f = "VideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDq/v;


# direct methods
.method public constructor <init>(LDq/v;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDq/v;",
            "Lrw/d<",
            "-",
            "LDq/T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDq/T;->b:LDq/v;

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

    new-instance v0, LDq/T;

    iget-object p0, p0, LDq/T;->b:LDq/v;

    invoke-direct {v0, p0, p2}, LDq/T;-><init>(LDq/v;Lrw/d;)V

    iput-object p1, v0, LDq/T;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJq/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDq/T;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDq/T;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDq/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDq/T;->a:Ljava/lang/Object;

    check-cast v0, LJq/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LJq/b$b;->a:LJq/b$b;

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LDq/T;->b:LDq/v;

    if-eqz p1, :cond_0

    new-instance p1, Lwi/P$g;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lwi/P$g;-><init>(Z)V

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lwi/P$g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwi/P$g;-><init>(Z)V

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
