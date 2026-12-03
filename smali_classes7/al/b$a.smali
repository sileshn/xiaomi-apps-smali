.class public final Lal/b$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.histogram.HistogramFeatureModel$1"
    f = "HistogramFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal/b;-><init>(Lhy/E;LBi/a;)V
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

.field public final synthetic b:Lal/b;


# direct methods
.method public constructor <init>(Lal/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal/b;",
            "LBw/e<",
            "-",
            "Lal/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lal/b$a;->b:Lal/b;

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

    new-instance v0, Lal/b$a;

    iget-object p0, p0, Lal/b$a;->b:Lal/b;

    invoke-direct {v0, p0, p2}, Lal/b$a;-><init>(Lal/b;LBw/e;)V

    iput-object p1, v0, Lal/b$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi/f;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lal/b$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lal/b$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lal/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lal/b$a;->a:Ljava/lang/Object;

    check-cast v1, Lyi/f;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lal/b$a;->b:Lal/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lyi/f;->l:Lky/o0;

    new-instance v2, Lal/d;

    invoke-direct {v2, p1, v0}, Lal/d;-><init>(Lky/Z;I)V

    new-instance p1, Lky/B;

    invoke-direct {p1, v2}, Lky/B;-><init>(Lky/g;)V

    new-instance v2, Lal/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v3}, Lal/e;-><init>(Lyi/f;Lal/b;LBw/e;)V

    new-instance v3, Lky/S;

    invoke-direct {v3, v2, p1}, Lky/S;-><init>(LMw/p;Lky/g;)V

    iget-object p0, p0, LCi/e;->a:Lhy/E;

    invoke-static {v3, p0}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    invoke-interface {p0}, Lhy/E;->d0()LBw/h;

    move-result-object p0

    invoke-static {p0}, LWt/c;->h(LBw/h;)Lhy/o0;

    move-result-object p0

    new-instance p1, Lal/a;

    invoke-direct {p1, v1, v0}, Lal/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Lhy/o0;->I(LMw/l;)Lhy/X;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
