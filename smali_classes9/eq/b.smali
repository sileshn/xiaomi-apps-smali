.class public final Leq/b;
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
        "/pixel/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGi/a<",
        "Leq/a;",
        "Lgq/a;",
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
    .locals 2

    new-instance p0, Leq/a;

    iget-object v0, p1, Lcr/c;->c:Lu7/l;

    iget-object v0, v0, Lu7/l;->a:Lu7/j;

    invoke-direct {p0, v0}, Leq/a;-><init>(Lu7/j;)V

    invoke-static {}, LZf/c;->d0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lhr/b;

    invoke-direct {v0}, Lhr/b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lhr/a;

    invoke-direct {v0}, Lhr/a;-><init>()V

    :goto_0
    iget v1, p1, Lcr/c;->a:I

    iput v1, v0, Lxa/a;->a4:I

    iget-boolean p1, p1, Lcr/c;->b:Z

    iput-boolean p1, v0, Lxa/a;->V3:Z

    invoke-virtual {p0, v0}, Lwa/b;->C0(Lvi/a;)V

    return-object p0
.end method

.method public final b()LHi/h;
    .locals 0

    new-instance p0, Lgq/a;

    invoke-direct {p0}, Lgq/a;-><init>()V

    return-object p0
.end method
