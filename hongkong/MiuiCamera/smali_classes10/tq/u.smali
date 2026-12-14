.class public final Ltq/u;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lyq/c;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupLockScreenObserver$2"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ltq/n;


# direct methods
.method public constructor <init>(Ltq/n;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/n;",
            "Lrw/d<",
            "-",
            "Ltq/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltq/u;->b:Ltq/n;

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

    new-instance v0, Ltq/u;

    iget-object p0, p0, Ltq/u;->b:Ltq/n;

    invoke-direct {v0, p0, p2}, Ltq/u;-><init>(Ltq/n;Lrw/d;)V

    iput-object p1, v0, Ltq/u;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyq/c;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ltq/u;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ltq/u;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ltq/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltq/u;->a:Ljava/lang/Object;

    check-cast v0, Lyq/c;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lyq/c$b;->a:Lyq/c$b;

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Lwi/P$g;

    invoke-direct {v0, p1}, Lwi/P$g;-><init>(Z)V

    iget-object p0, p0, Ltq/u;->b:Ltq/n;

    invoke-virtual {p0, v0}, Lwi/l;->N(Lwi/P;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
