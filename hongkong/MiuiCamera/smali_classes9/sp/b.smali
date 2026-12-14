.class public final Lsp/b;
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
        "/fastmotion//mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvi/a<",
        "Lsp/a;",
        "Lup/a;",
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

    new-instance p0, Lup/a;

    invoke-direct {p0}, Lup/a;-><init>()V

    return-object p0
.end method

.method public final b(LRq/d;)Lta/b;
    .locals 2

    new-instance p0, Lsp/a;

    iget-object v0, p1, LRq/d;->c:Ls7/n;

    iget-object v0, v0, Ls7/n;->a:Ls7/l;

    invoke-direct {p0, v0}, Lsp/a;-><init>(Ls7/l;)V

    new-instance v0, Lki/a;

    invoke-direct {v0}, Lki/a;-><init>()V

    iget v1, p1, LRq/d;->a:I

    iput v1, v0, Lua/a;->Y3:I

    iget-boolean p1, p1, LRq/d;->b:Z

    iput-boolean p1, v0, Lua/a;->T3:Z

    invoke-virtual {p0, v0}, Lta/b;->C0(Lki/a;)V

    return-object p0
.end method
