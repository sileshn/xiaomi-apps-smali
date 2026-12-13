.class public final LMl/g;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.propanel.ProPanelFeatureModel$observeBusinessLinkage$1"
    f = "ProPanelFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "LJl/a;",
        "LJl/e;",
        "LBw/e<",
        "-",
        "LMl/d$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:LJl/a;

.field public synthetic b:LJl/e;

.field public final synthetic c:LMl/d;


# direct methods
.method public constructor <init>(LMl/d;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMl/d;",
            "LBw/e<",
            "-",
            "LMl/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMl/g;->c:LMl/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LMl/g;->a:LJl/a;

    iget-object v1, p0, LMl/g;->b:LJl/e;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LJl/a;->b:Ljava/lang/String;

    iget-object v0, v1, LJl/e;->b:Ljava/lang/String;

    sget-object v1, LMl/d;->h:Ljava/util/List;

    iget-object p0, p0, LMl/g;->c:LMl/d;

    iget-object p0, p0, LCi/e;->b:LBi/a;

    iget p0, p0, LBi/a;->g:I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/C0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/C0;

    const-class v3, Lz2/K0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/K0;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2, p0}, Lz2/C0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lfy/k;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    const-wide/32 v6, 0x7735940

    cmp-long v2, v4, v6

    const/4 v4, 0x1

    if-lez v2, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    iget-boolean v2, v2, LD2/T0;->z:Z

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "0"

    invoke-static {v0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0}, Lz2/C0;->v(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LOl/b;->b:LOl/b;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, Lz2/K0;->m(I)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, LOl/b;->c:LOl/b;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p0, LMl/d$b;

    invoke-direct {p0, v3, p1}, LMl/d$b;-><init>(ZLjava/util/Set;)V

    return-object p0

    :cond_8
    :goto_3
    new-instance p0, LMl/d$b;

    sget-object p1, Lyw/x;->a:Lyw/x;

    invoke-direct {p0, v3, p1}, LMl/d$b;-><init>(ZLjava/util/Set;)V

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LJl/a;

    check-cast p2, LJl/e;

    check-cast p3, LBw/e;

    new-instance v0, LMl/g;

    iget-object p0, p0, LMl/g;->c:LMl/d;

    invoke-direct {v0, p0, p3}, LMl/g;-><init>(LMl/d;LBw/e;)V

    iput-object p1, v0, LMl/g;->a:LJl/a;

    iput-object p2, v0, LMl/g;->b:LJl/e;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, LMl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
