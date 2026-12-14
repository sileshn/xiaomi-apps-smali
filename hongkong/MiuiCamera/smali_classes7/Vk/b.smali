.class public final LVk/b;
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
        "/intent_done/feature_provider"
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
    .locals 0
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

    new-instance p0, LVk/a;

    invoke-direct {p0, p1, p2}, LVk/a;-><init>(LWx/E;Lqi/a;)V

    return-object p0
.end method

.method public final c(Lqi/a;)Lqi/c;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LVk/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
