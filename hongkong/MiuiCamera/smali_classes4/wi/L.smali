.class public final Lwi/L;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lta/e;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.CameraDeviceErrorManager$1"
    f = "CameraDeviceErrorManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwi/M;


# direct methods
.method public constructor <init>(Lwi/M;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/M;",
            "Lrw/d<",
            "-",
            "Lwi/L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwi/L;->b:Lwi/M;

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

    new-instance v0, Lwi/L;

    iget-object p0, p0, Lwi/L;->b:Lwi/M;

    invoke-direct {v0, p0, p2}, Lwi/L;-><init>(Lwi/M;Lrw/d;)V

    iput-object p1, v0, Lwi/L;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lta/e;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/L;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/L;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwi/L;->a:Ljava/lang/Object;

    check-cast v0, Lta/e;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lta/e$c;

    iget-object p0, p0, Lwi/L;->b:Lwi/M;

    if-eqz p1, :cond_3

    check-cast v0, Lta/e$c;

    iget p1, v0, Lta/e$c;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xef

    goto :goto_1

    :cond_1
    const/16 p1, 0xe3

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p1, 0xe6

    :goto_1
    invoke-static {p0, p1}, Lwi/M;->a(Lwi/M;I)V

    goto :goto_2

    :cond_3
    instance-of p1, v0, Lta/e$d;

    if-eqz p1, :cond_4

    const/16 p1, 0xe4

    invoke-static {p0, p1}, Lwi/M;->a(Lwi/M;I)V

    :cond_4
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
