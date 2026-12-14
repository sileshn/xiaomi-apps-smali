.class public final Lvm/c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.softfocus.SoftFocusFeatureModel$bindRenderEngine$2"
    f = "SoftFocusFeatureModel.kt"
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


# direct methods
.method public constructor <init>(Lyi/f;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi/f;",
            "LBw/e<",
            "-",
            "Lvm/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvm/c;->a:Lyi/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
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

    new-instance p1, Lvm/c;

    iget-object p0, p0, Lvm/c;->a:Lyi/f;

    invoke-direct {p1, p0, p2}, Lvm/c;-><init>(Lyi/f;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZv/s;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lvm/c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lvm/c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lvm/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lbw/d;->h:Lbw/d;

    iget-object p0, p0, Lvm/c;->a:Lyi/f;

    invoke-virtual {p0, p1}, Lyi/f;->b1(Lbw/d;)Lkw/x;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
