.class public final Lkm/l;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$handleInitConfig$8"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljm/b;",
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

.field public final synthetic b:Lkm/b;


# direct methods
.method public constructor <init>(Lkm/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm/b;",
            "LBw/e<",
            "-",
            "Lkm/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkm/l;->b:Lkm/b;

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

    new-instance v0, Lkm/l;

    iget-object p0, p0, Lkm/l;->b:Lkm/b;

    invoke-direct {v0, p0, p2}, Lkm/l;-><init>(Lkm/b;LBw/e;)V

    iput-object p1, v0, Lkm/l;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljm/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lkm/l;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkm/l;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkm/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkm/l;->a:Ljava/lang/Object;

    check-cast v0, Ljm/b;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Ljm/b;->c:Z

    iget-object p0, p0, Lkm/l;->b:Lkm/b;

    invoke-virtual {p0}, Lkm/b;->m()Lky/Z;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lim/c;

    invoke-virtual {p0}, Lkm/b;->m()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lim/c;

    if-eqz p1, :cond_1

    sget-object v2, Lim/a$b;->a:Lim/a$b;

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lim/a$a;->a:Lim/a$a;

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v10, 0x7b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, Lim/c;->a(Lim/c;Lim/d;Lim/b;Lim/a;Lim/e;Lyw/j;FI)Lim/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
