.class public final Lkm/i;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$handleInitConfig$5"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ldt/l;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkm/b;

.field public final synthetic b:Ldt/d;


# direct methods
.method public constructor <init>(Lkm/b;Ldt/d;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm/b;",
            "Ldt/d;",
            "LBw/e<",
            "-",
            "Lkm/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkm/i;->a:Lkm/b;

    iput-object p2, p0, Lkm/i;->b:Ldt/d;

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

    new-instance p1, Lkm/i;

    iget-object v0, p0, Lkm/i;->a:Lkm/b;

    iget-object p0, p0, Lkm/i;->b:Ldt/d;

    invoke-direct {p1, v0, p0, p2}, Lkm/i;-><init>(Lkm/b;Ldt/d;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldt/l;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lkm/i;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkm/i;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkm/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkm/i;->b:Ldt/d;

    invoke-static {p1}, LKd/T8;->j(Ldt/d;)Z

    move-result p1

    iget-object p0, p0, Lkm/i;->a:Lkm/b;

    iput-boolean p1, p0, Lkm/b;->m:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
