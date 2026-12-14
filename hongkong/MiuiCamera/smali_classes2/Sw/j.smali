.class public final LSw/j;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LSw/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/h;

.field public final synthetic b:LIx/d;


# direct methods
.method public constructor <init>(LSw/h;LIx/d;)V
    .locals 0

    iput-object p1, p0, LSw/j;->a:LSw/h;

    iput-object p2, p0, LSw/j;->b:LIx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, LSw/m;

    iget-object v1, p0, LSw/j;->a:LSw/h;

    invoke-virtual {v1}, LQw/j;->k()LWw/N;

    move-result-object v2

    const-string v3, "builtInsModule"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LSw/i;

    invoke-direct {v3, v1}, LSw/i;-><init>(LSw/h;)V

    iget-object p0, p0, LSw/j;->b:LIx/d;

    invoke-direct {v0, v2, p0, v3}, LSw/m;-><init>(LWw/N;LIx/d;LSw/i;)V

    return-object v0
.end method
