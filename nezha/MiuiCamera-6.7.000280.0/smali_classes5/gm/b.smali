.class public final Lgm/b;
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
            "LK6/d<",
            "+",
            "Landroid/view/View;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance p0, LK6/d;

    sget v0, Lfm/a;->reference_gradienter:I

    new-instance v1, Lti/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "transition_reference_gradienter"

    invoke-direct {p0, v0, v2, v1}, LK6/d;-><init>(ILjava/lang/String;LK6/c;)V

    invoke-static {p0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lhy/E;LBi/a;)LCi/e;
    .locals 0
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

    new-instance p0, Lgm/a;

    invoke-direct {p0, p1, p2}, Lgm/a;-><init>(Lhy/E;LBi/a;)V

    return-object p0
.end method

.method public final c(LBi/a;)LBi/d;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lgm/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
