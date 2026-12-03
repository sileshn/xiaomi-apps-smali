.class public final Lcx/j;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lcx/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcx/h;

.field public final synthetic b:LSx/c;


# direct methods
.method public constructor <init>(Lcx/h;LSx/c;)V
    .locals 0

    iput-object p1, p0, Lcx/j;->a:Lcx/h;

    iput-object p2, p0, Lcx/j;->b:LSx/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcx/n;

    iget-object v1, p0, Lcx/j;->a:Lcx/h;

    invoke-virtual {v1}, Lax/j;->k()Lgx/L;

    move-result-object v2

    const-string v3, "builtInsModule"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcx/i;

    invoke-direct {v3, v1}, Lcx/i;-><init>(Lcx/h;)V

    iget-object p0, p0, Lcx/j;->b:LSx/c;

    invoke-direct {v0, v2, p0, v3}, Lcx/n;-><init>(Lgx/L;LSx/c;Lcx/i;)V

    return-object v0
.end method
