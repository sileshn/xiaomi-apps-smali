.class public final LRk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBi/h;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
    interfaces = {
        LBi/h;
    }
    key = {
        "/focus/feature_provider"
    }
    singleton = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LK6/d<",
            "+",
            "Landroid/view/View;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final b(Lhy/E;LBi/a;)LCi/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy/E;",
            "LBi/a;",
            ")",
            "LCi/e<",
            "+",
            "LCi/f;",
            "+",
            "LCi/d;",
            "+",
            "LCi/c;",
            ">;"
        }
    .end annotation

    const-string p0, "hostScope"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LRk/d;

    iget-object v7, p2, LBi/a;->b:Lky/b0;

    iget-object v8, p2, LBi/a;->e:Lky/n0;

    iget-object v3, p2, LBi/a;->a:Lky/n0;

    iget-object v4, p2, LBi/a;->h:Lky/n0;

    iget-object v5, p2, LBi/a;->d:Lky/n0;

    iget-object v6, p2, LBi/a;->f:Lky/n0;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LRk/d;-><init>(Lhy/E;LBi/a;Lky/n0;Lky/n0;Lky/n0;Lky/n0;Lky/b0;Lky/n0;)V

    return-object v0
.end method

.method public final c(LBi/a;)LBi/d;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LRk/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
