.class public final LVl/c;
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
        "/reference/feature_provider"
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
    .locals 3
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

    new-instance p0, LI6/d;

    sget v0, LUl/a;->reference_gradienter:I

    new-instance v1, Lii/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "transition_reference_gradienter"

    invoke-direct {p0, v0, v2, v1}, LI6/d;-><init>(ILjava/lang/String;LI6/c;)V

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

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

    new-instance p0, LVl/b;

    invoke-direct {p0, p1, p2}, LVl/b;-><init>(LWx/E;Lqi/a;)V

    return-object p0
.end method

.method public final c(Lqi/a;)Lqi/c;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LVl/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
