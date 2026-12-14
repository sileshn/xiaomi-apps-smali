.class public final Ln4/g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.android.camera.features.mode.polaroid.ImagePrinterManger$checkJobStatusWhenLooping$2"
    f = "ImagePrinterManger.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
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

    new-instance p0, Ln4/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ln4/g;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ln4/g;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ln4/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p0, Ln4/i;->k:Lo4/n;

    if-eqz p0, :cond_0

    sget-object p1, Ln4/i;->a:Ln4/i;

    invoke-static {}, Ln4/i;->e()Ln4/s;

    move-result-object p1

    iget-object p1, p1, Ln4/s;->j:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lo4/n;->zs(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
