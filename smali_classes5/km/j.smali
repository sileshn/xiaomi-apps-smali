.class public final Lkm/j;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$handleInitConfig$6"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljm/d;",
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
            "Lkm/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkm/j;->b:Lkm/b;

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

    new-instance v0, Lkm/j;

    iget-object p0, p0, Lkm/j;->b:Lkm/b;

    invoke-direct {v0, p0, p2}, Lkm/j;-><init>(Lkm/b;LBw/e;)V

    iput-object p1, v0, Lkm/j;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljm/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lkm/j;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkm/j;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkm/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkm/j;->a:Ljava/lang/Object;

    check-cast v0, Ljm/d;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Ljm/d;->d:Z

    const-string v1, "referenceRepo isOn "

    const-string v2, " referenceType "

    invoke-static {v1, v2, p1}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Ljm/d;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ReferenceLineViewModel"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lkm/j;->b:Lkm/b;

    invoke-virtual {p0}, Lkm/b;->m()Lky/Z;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lim/c;

    invoke-virtual {p0}, Lkm/b;->m()Lky/Z;

    move-result-object v3

    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lim/c;

    if-eqz p1, :cond_1

    new-instance v3, Lim/d$b;

    invoke-direct {v3, v0}, Lim/d$b;-><init>(I)V

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_1
    sget-object v3, Lim/d$a;->a:Lim/d$a;

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/16 v11, 0x7e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, Lim/c;->a(Lim/c;Lim/d;Lim/b;Lim/a;Lim/e;Lyw/j;FI)Lim/c;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
