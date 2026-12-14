.class public final Lpq/a;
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
        "/proVideo/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvi/a<",
        "Lpq/b;",
        "Ltq/a;",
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

    new-instance p0, Ltq/a;

    invoke-direct {p0}, Ltq/a;-><init>()V

    return-object p0
.end method

.method public final b(LRq/d;)Lta/b;
    .locals 2

    new-instance p0, Lpq/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpq/b;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lki/a;

    invoke-direct {v0}, Lki/a;-><init>()V

    iget v1, p1, LRq/d;->a:I

    iput v1, v0, Lua/a;->Y3:I

    iget-boolean p1, p1, LRq/d;->b:Z

    iput-boolean p1, v0, Lua/a;->T3:Z

    invoke-virtual {p0, v0}, Lta/b;->C0(Lki/a;)V

    return-object p0
.end method
