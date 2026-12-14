.class public final LVp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGi/a;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
    interfaces = {
        LGi/a;
    }
    key = {
        "/panorama//mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGi/a<",
        "LVp/c;",
        "LZp/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcr/c;)Lwa/b;
    .locals 0

    new-instance p0, LVp/c;

    invoke-direct {p0}, LVp/c;-><init>()V

    new-instance p1, Lvi/a;

    invoke-direct {p1}, Lvi/a;-><init>()V

    invoke-virtual {p0, p1}, Lwa/b;->C0(Lvi/a;)V

    return-object p0
.end method

.method public final b()LHi/h;
    .locals 0

    new-instance p0, LZp/h;

    invoke-direct {p0}, LZp/h;-><init>()V

    return-object p0
.end method
