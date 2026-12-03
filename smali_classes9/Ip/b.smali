.class public final LIp/b;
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
        "/more/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGi/a<",
        "LIp/a;",
        "LLp/i;",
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

    new-instance p0, LIp/a;

    invoke-direct {p0}, LIp/a;-><init>()V

    iget p1, p1, Lcr/c;->a:I

    iput p1, p0, LIp/a;->o:I

    new-instance p1, Lvi/a;

    invoke-direct {p1}, Lvi/a;-><init>()V

    invoke-virtual {p0, p1}, Lwa/b;->C0(Lvi/a;)V

    return-object p0
.end method

.method public final b()LHi/h;
    .locals 0

    new-instance p0, LLp/i;

    invoke-direct {p0}, LLp/i;-><init>()V

    return-object p0
.end method
