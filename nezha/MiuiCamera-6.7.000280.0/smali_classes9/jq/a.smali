.class public final Ljq/a;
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
        "/portrait/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGi/a<",
        "Lkq/A;",
        "Lkq/a;",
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

    new-instance p0, Lkq/A;

    iget-object v0, p1, Lcr/c;->c:Lu7/l;

    iget-object v0, v0, Lu7/l;->a:Lu7/j;

    invoke-direct {p0, v0}, Lkq/A;-><init>(Lu7/j;)V

    new-instance v0, Lvi/a;

    invoke-direct {v0}, Lvi/a;-><init>()V

    iget v1, p1, Lcr/c;->a:I

    iput v1, v0, Lxa/a;->a4:I

    iget-boolean p1, p1, Lcr/c;->b:Z

    iput-boolean p1, v0, Lxa/a;->V3:Z

    invoke-virtual {p0, v0}, Lwa/b;->C0(Lvi/a;)V

    return-object p0
.end method

.method public final b()LHi/h;
    .locals 0

    new-instance p0, Lkq/a;

    invoke-direct {p0}, Lkq/a;-><init>()V

    return-object p0
.end method
