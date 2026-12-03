.class public final Lax/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/a<",
        "Ljava/util/Collection<",
        "Ldx/L;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lax/j;


# direct methods
.method public constructor <init>(Lax/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/g;->a:Lax/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lax/g;->a:Lax/j;

    invoke-virtual {p0}, Lax/j;->k()Lgx/L;

    move-result-object v0

    sget-object v1, Lax/n;->k:LCx/c;

    invoke-virtual {v0, v1}, Lgx/L;->c0(LCx/c;)Ldx/L;

    move-result-object v0

    invoke-virtual {p0}, Lax/j;->k()Lgx/L;

    move-result-object v1

    sget-object v2, Lax/n;->m:LCx/c;

    invoke-virtual {v1, v2}, Lgx/L;->c0(LCx/c;)Ldx/L;

    move-result-object v1

    invoke-virtual {p0}, Lax/j;->k()Lgx/L;

    move-result-object v2

    sget-object v3, Lax/n;->n:LCx/c;

    invoke-virtual {v2, v3}, Lgx/L;->c0(LCx/c;)Ldx/L;

    move-result-object v2

    invoke-virtual {p0}, Lax/j;->k()Lgx/L;

    move-result-object p0

    sget-object v3, Lax/n;->l:LCx/c;

    invoke-virtual {p0, v3}, Lgx/L;->c0(LCx/c;)Ldx/L;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ldx/L;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
