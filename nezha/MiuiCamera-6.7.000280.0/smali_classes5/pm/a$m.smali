.class public final Lpm/a$m;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$triggerRecalculate$1"
    f = "ScreenHaloFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpm/a;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpm/a;

.field public final synthetic b:Lr7/g;


# direct methods
.method public constructor <init>(Lpm/a;Lr7/g;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpm/a;",
            "Lr7/g;",
            "LBw/e<",
            "-",
            "Lpm/a$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpm/a$m;->a:Lpm/a;

    iput-object p2, p0, Lpm/a$m;->b:Lr7/g;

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

    new-instance p1, Lpm/a$m;

    iget-object v0, p0, Lpm/a$m;->a:Lpm/a;

    iget-object p0, p0, Lpm/a$m;->b:Lr7/g;

    invoke-direct {p1, v0, p0, p2}, Lpm/a$m;-><init>(Lpm/a;Lr7/g;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lpm/a$m;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lpm/a$m;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lpm/a$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpm/a$m;->b:Lr7/g;

    iget-object v0, p1, Lr7/g;->g:Lxa/d;

    iget v1, p1, Lr7/g;->b:I

    iget-boolean p1, p1, Lr7/g;->f:Z

    iget-object p0, p0, Lpm/a$m;->a:Lpm/a;

    invoke-static {p0, v0, v1, p1}, Lpm/a;->h(Lpm/a;Lxa/d;IZ)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
