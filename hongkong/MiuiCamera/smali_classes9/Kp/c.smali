.class public final LKp/c;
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
        "/panorama//mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvi/a<",
        "LKp/b;",
        "LOp/i;",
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

    new-instance p0, LOp/i;

    invoke-direct {p0}, LOp/i;-><init>()V

    return-object p0
.end method

.method public final b(LRq/d;)Lta/b;
    .locals 0

    new-instance p0, LKp/b;

    invoke-direct {p0}, LKp/b;-><init>()V

    new-instance p1, Lki/a;

    invoke-direct {p1}, Lki/a;-><init>()V

    invoke-virtual {p0, p1}, Lta/b;->C0(Lki/a;)V

    return-object p0
.end method
