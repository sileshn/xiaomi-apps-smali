.class public final LIm/h;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.waveform.WaveformFeatureModel$bindGpuPath$2"
    f = "WaveformFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LZv/s;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyi/f;

.field public final synthetic b:LIm/e;


# direct methods
.method public constructor <init>(Lyi/f;LIm/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi/f;",
            "LIm/e;",
            "LBw/e<",
            "-",
            "LIm/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LIm/h;->a:Lyi/f;

    iput-object p2, p0, LIm/h;->b:LIm/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance p1, LIm/h;

    iget-object v0, p0, LIm/h;->a:Lyi/f;

    iget-object p0, p0, LIm/h;->b:LIm/e;

    invoke-direct {p1, v0, p0, p2}, LIm/h;-><init>(Lyi/f;LIm/e;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZv/s;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LIm/h;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LIm/h;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LIm/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lbw/d;->n:Lbw/d;

    iget-object v0, p0, LIm/h;->a:Lyi/f;

    iget-object v1, v0, Lyi/f;->b:LKo/i;

    iget-object v1, v1, LKo/i;->l:LZv/n;

    invoke-virtual {v1, p1}, LZv/n;->a(Lbw/d;)Lkw/x;

    move-result-object v1

    instance-of v2, v1, Lkw/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lkw/f;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_1
    new-instance v2, LIm/e$b;

    iget-object p0, p0, LIm/h;->b:LIm/e;

    invoke-direct {v2, p0}, LIm/e$b;-><init>(LIm/e;)V

    iput-object v2, v1, Lkw/f;->g:Lkw/f$a;

    iget-object v1, v1, Lkw/f;->q:Lkw/f$b;

    iput-object v2, v1, Lkw/f$b;->a:Lkw/f$a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lyi/f;->d1(Lbw/d;Z)V

    iget-object p0, p0, LIm/e;->f:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJm/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LJm/a;

    invoke-direct {p1, v1}, LJm/a;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
