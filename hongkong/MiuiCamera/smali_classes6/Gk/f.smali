.class public final LGk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqi/f;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
    interfaces = {
        Lqi/f;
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
            "LI6/d<",
            "+",
            "Landroid/view/View;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final b(LWx/E;Lqi/a;)Lri/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWx/E;",
            "Lqi/a;",
            ")",
            "Lri/e<",
            "+",
            "Lri/f;",
            "+",
            "Lri/d;",
            "+",
            "Lri/c;",
            ">;"
        }
    .end annotation

    const-string p0, "hostScope"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGk/d;

    iget-object v7, p2, Lqi/a;->b:LZx/a0;

    iget-object v8, p2, Lqi/a;->e:LZx/m0;

    iget-object v3, p2, Lqi/a;->a:LZx/m0;

    iget-object v4, p2, Lqi/a;->h:LZx/m0;

    iget-object v5, p2, Lqi/a;->d:LZx/m0;

    iget-object v6, p2, Lqi/a;->f:LZx/m0;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LGk/d;-><init>(LWx/E;Lqi/a;LZx/m0;LZx/m0;LZx/m0;LZx/m0;LZx/a0;LZx/m0;)V

    return-object v0
.end method

.method public final c(Lqi/a;)Lqi/c;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LGk/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
