.class public final LIm/e$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.waveform.WaveformFeatureModel$1"
    f = "WaveformFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIm/e;-><init>(Lhy/E;LBi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lyi/f;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LIm/e;


# direct methods
.method public constructor <init>(LIm/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIm/e;",
            "LBw/e<",
            "-",
            "LIm/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIm/e$a;->b:LIm/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LIm/e$a;

    iget-object p0, p0, LIm/e$a;->b:LIm/e;

    invoke-direct {v0, p0, p2}, LIm/e$a;-><init>(LIm/e;LBw/e;)V

    iput-object p1, v0, LIm/e$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi/f;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LIm/e$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LIm/e$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LIm/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LIm/e$a;->a:Ljava/lang/Object;

    check-cast v0, Lyi/f;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LIm/e$a;->b:LIm/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lyi/f;->l:Lky/o0;

    new-instance v1, LIm/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LIm/g;-><init>(Lky/n0;I)V

    new-instance p1, Lky/B;

    invoke-direct {p1, v1}, Lky/B;-><init>(Lky/g;)V

    new-instance v1, LIm/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, LIm/h;-><init>(Lyi/f;LIm/e;LBw/e;)V

    new-instance v2, Lky/S;

    invoke-direct {v2, v1, p1}, Lky/S;-><init>(LMw/p;Lky/g;)V

    iget-object p1, p0, LCi/e;->a:Lhy/E;

    invoke-static {v2, p1}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    invoke-interface {p1}, Lhy/E;->d0()LBw/h;

    move-result-object p1

    invoke-static {p1}, LWt/c;->h(LBw/h;)Lhy/o0;

    move-result-object p1

    new-instance v1, LC2/J;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, LC2/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lhy/o0;->I(LMw/l;)Lhy/X;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
