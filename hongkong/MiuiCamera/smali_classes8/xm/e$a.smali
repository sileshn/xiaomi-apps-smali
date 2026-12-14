.class public final Lxm/e$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxm/e;-><init>(LWx/E;Lqi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lni/f;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.waveform.WaveformFeatureModel$1"
    f = "WaveformFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxm/e;


# direct methods
.method public constructor <init>(Lxm/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxm/e;",
            "Lrw/d<",
            "-",
            "Lxm/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxm/e$a;->b:Lxm/e;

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

    new-instance v0, Lxm/e$a;

    iget-object p0, p0, Lxm/e$a;->b:Lxm/e;

    invoke-direct {v0, p0, p2}, Lxm/e$a;-><init>(Lxm/e;Lrw/d;)V

    iput-object p1, v0, Lxm/e$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lni/f;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lxm/e$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lxm/e$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lxm/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lxm/e$a;->a:Ljava/lang/Object;

    check-cast v1, Lni/f;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lxm/e$a;->b:Lxm/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lni/f;->l:LZx/n0;

    new-instance v2, LEs/k;

    invoke-direct {v2, p1, v0}, LEs/k;-><init>(LZx/Y;I)V

    new-instance p1, LZx/z;

    invoke-direct {p1, v2}, LZx/z;-><init>(LZx/g;)V

    new-instance v2, Lxm/g;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v3}, Lxm/g;-><init>(Lni/f;Lxm/e;Lrw/d;)V

    new-instance v3, LZx/Q;

    invoke-direct {v3, v2, p1}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    iget-object p1, p0, Lri/e;->a:LWx/E;

    invoke-static {v3, p1}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    invoke-interface {p1}, LWx/E;->M()Lrw/f;

    move-result-object p1

    invoke-static {p1}, LH3/f;->k(Lrw/f;)LWx/o0;

    move-result-object p1

    new-instance v2, LE5/d;

    invoke-direct {v2, v0, p0, v1}, LE5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LWx/o0;->S(LCw/l;)LWx/X;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
