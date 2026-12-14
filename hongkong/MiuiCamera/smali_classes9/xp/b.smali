.class public final Lxp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvi/a;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
    interfaces = {
        Lvi/a;
    }
    key = {
        "/more/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvi/a<",
        "Lxp/a;",
        "LAp/m;",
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
.method public final a()Lwi/f;
    .locals 0

    new-instance p0, LAp/m;

    invoke-direct {p0}, LAp/m;-><init>()V

    return-object p0
.end method

.method public final b(LRq/d;)Lta/b;
    .locals 0

    new-instance p0, Lxp/a;

    invoke-direct {p0}, Lxp/a;-><init>()V

    iget p1, p1, LRq/d;->a:I

    iput p1, p0, Lxp/a;->o:I

    new-instance p1, Lki/a;

    invoke-direct {p1}, Lki/a;-><init>()V

    invoke-virtual {p0, p1}, Lta/b;->C0(Lki/a;)V

    return-object p0
.end method
