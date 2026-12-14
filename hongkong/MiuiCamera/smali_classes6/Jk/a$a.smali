.class public final LJk/a$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJk/a;-><init>(LWx/E;Lqi/a;)V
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
    c = "com.xiaomi.camera.features.focuspeak.FocusPeakFeatureModel$1"
    f = "FocusPeakFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LJk/a;


# direct methods
.method public constructor <init>(LJk/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJk/a;",
            "Lrw/d<",
            "-",
            "LJk/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LJk/a$a;->b:LJk/a;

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

    new-instance v0, LJk/a$a;

    iget-object p0, p0, LJk/a$a;->b:LJk/a;

    invoke-direct {v0, p0, p2}, LJk/a$a;-><init>(LJk/a;Lrw/d;)V

    iput-object p1, v0, LJk/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lni/f;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LJk/a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LJk/a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LJk/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LJk/a$a;->a:Ljava/lang/Object;

    check-cast v0, Lni/f;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LJk/a$a;->b:LJk/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lni/f;->l:LZx/n0;

    new-instance v1, LJk/b;

    invoke-direct {v1, p1}, LJk/b;-><init>(LZx/Y;)V

    new-instance p1, LZx/z;

    invoke-direct {p1, v1}, LZx/z;-><init>(LZx/g;)V

    new-instance v1, LJk/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, LJk/c;-><init>(Lni/f;LJk/a;Lrw/d;)V

    new-instance v2, LZx/Q;

    invoke-direct {v2, v1, p1}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    iget-object p0, p0, Lri/e;->a:LWx/E;

    invoke-static {v2, p0}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    invoke-interface {p0}, LWx/E;->M()Lrw/f;

    move-result-object p0

    invoke-static {p0}, LH3/f;->k(Lrw/f;)LWx/o0;

    move-result-object p0

    new-instance p1, LBo/h;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LBo/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, LWx/o0;->S(LCw/l;)LWx/X;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
