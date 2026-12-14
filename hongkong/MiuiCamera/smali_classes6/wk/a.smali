.class public final Lwk/a;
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
        "/filter/feature_provider"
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
    .locals 1

    const-string p0, "hostScope"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/a;

    iget-object v0, p2, Lqi/a;->h:LZx/m0;

    invoke-direct {p0, p1, p2, v0}, Lyk/a;-><init>(LWx/E;Lqi/a;LZx/m0;)V

    return-object p0
.end method

.method public final c(Lqi/a;)Lqi/c;
    .locals 0

    invoke-super {p0, p1}, Lqi/f;->c(Lqi/a;)Lqi/c;

    const/4 p0, 0x0

    return-object p0
.end method
