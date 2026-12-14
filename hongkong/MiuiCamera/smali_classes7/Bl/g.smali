.class public final LBl/g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Lyl/a;",
        "Lyl/e;",
        "Lrw/d<",
        "-",
        "LBl/d$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.propanel.ProPanelFeatureModel$observeBusinessLinkage$1"
    f = "ProPanelFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lyl/a;

.field public synthetic b:Lyl/e;

.field public final synthetic c:LBl/d;


# direct methods
.method public constructor <init>(LBl/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBl/d;",
            "Lrw/d<",
            "-",
            "LBl/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBl/g;->c:LBl/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lyl/a;

    check-cast p2, Lyl/e;

    check-cast p3, Lrw/d;

    new-instance v0, LBl/g;

    iget-object p0, p0, LBl/g;->c:LBl/d;

    invoke-direct {v0, p0, p3}, LBl/g;-><init>(LBl/d;Lrw/d;)V

    iput-object p1, v0, LBl/g;->a:Lyl/a;

    iput-object p2, v0, LBl/g;->b:Lyl/e;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, LBl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LBl/g;->a:Lyl/a;

    iget-object v1, p0, LBl/g;->b:Lyl/e;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lyl/a;->b:Ljava/lang/String;

    iget-object v0, v1, Lyl/e;->b:Ljava/lang/String;

    sget-object v1, LBl/d;->h:Ljava/util/List;

    iget-object p0, p0, LBl/g;->c:LBl/d;

    iget-object p0, p0, Lri/e;->b:Lqi/a;

    iget p0, p0, Lqi/a;->g:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/C0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/C0;

    const-class v3, Ly2/L0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/L0;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2, p0}, Ly2/C0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LUx/l;->r(Ljava/lang/String;)Ljava/lang/Long;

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

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iget-boolean v2, v2, LC2/d1;->z:Z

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

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {p0}, Ly2/C0;->u(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LDl/b;->b:LDl/b;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, Ly2/L0;->p(I)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, LDl/b;->c:LDl/b;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p0, LBl/d$b;

    invoke-direct {p0, v3, p1}, LBl/d$b;-><init>(ZLjava/util/Set;)V

    return-object p0

    :cond_8
    :goto_3
    new-instance p0, LBl/d$b;

    sget-object p1, Low/x;->a:Low/x;

    invoke-direct {p0, v3, p1}, LBl/d$b;-><init>(ZLjava/util/Set;)V

    return-object p0
.end method
