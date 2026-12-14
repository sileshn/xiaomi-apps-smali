.class public final LAq/e;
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
        "/video/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvi/a<",
        "LDq/a;",
        "LDq/b;",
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

    new-instance p0, LDq/b;

    invoke-direct {p0}, LDq/b;-><init>()V

    return-object p0
.end method

.method public final b(LRq/d;)Lta/b;
    .locals 9

    new-instance p0, LDq/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDq/a;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LRq/d;->d:Lmi/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmi/a;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_2

    new-instance v1, LZq/a;

    invoke-interface {v0}, Lmi/a;->j()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {v0}, Lmi/a;->j()I

    move-result v4

    invoke-interface {v0}, Lmi/a;->getVideoQuality()I

    move-result v5

    invoke-interface {v0}, Lmi/a;->g()J

    move-result-wide v6

    invoke-interface {v0}, Lmi/a;->e()Landroid/net/Uri;

    move-result-object v8

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v8}, LZq/a;-><init>(ZZIIJLandroid/net/Uri;)V

    iput-object v1, p0, LDq/a;->s:LZq/a;

    :cond_2
    new-instance v0, Lki/a;

    invoke-direct {v0}, Lki/a;-><init>()V

    iget v1, p1, LRq/d;->a:I

    iput v1, v0, Lua/a;->Y3:I

    iget-boolean p1, p1, LRq/d;->b:Z

    iput-boolean p1, v0, Lua/a;->T3:Z

    invoke-virtual {p0, v0}, Lta/b;->C0(Lki/a;)V

    return-object p0
.end method
