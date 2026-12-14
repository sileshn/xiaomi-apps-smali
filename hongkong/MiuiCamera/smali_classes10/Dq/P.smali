.class public final LDq/P;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lri/d;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupIntentDoneFeatureObserver$1"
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
            "LDq/P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDq/P;->b:LDq/v;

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

    new-instance v0, LDq/P;

    iget-object p0, p0, LDq/P;->b:LDq/v;

    invoke-direct {v0, p0, p2}, LDq/P;-><init>(LDq/v;Lrw/d;)V

    iput-object p1, v0, LDq/P;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lri/d;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDq/P;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDq/P;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDq/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDq/P;->a:Ljava/lang/Object;

    check-cast v0, Lri/d;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LWk/b$b;

    iget-object p0, p0, LDq/P;->b:LDq/v;

    if-eqz p1, :cond_0

    invoke-static {p0}, LDq/v;->Q(LDq/v;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, LWk/b$a;

    if-eqz p1, :cond_1

    invoke-static {p0}, LDq/v;->Q(LDq/v;)V

    iget-object p1, p0, LDq/v;->m0:Landroid/net/Uri;

    if-eqz p1, :cond_1

    new-instance v0, Lwi/P$e;

    new-instance v1, Lwi/X$c;

    invoke-direct {v1, p1}, Lwi/X$c;-><init>(Landroid/net/Uri;)V

    invoke-direct {v0, v1}, Lwi/P$e;-><init>(Lwi/X;)V

    invoke-virtual {p0, v0}, Lwi/l;->N(Lwi/P;)V

    :cond_1
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
