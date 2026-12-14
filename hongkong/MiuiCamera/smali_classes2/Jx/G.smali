.class public final LJx/G;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LJx/E;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LKx/f;

.field public final synthetic b:LJx/H;


# direct methods
.method public constructor <init>(LKx/f;LJx/H;)V
    .locals 0

    iput-object p1, p0, LJx/G;->a:LKx/f;

    iput-object p2, p0, LJx/G;->b:LJx/H;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJx/G;->b:LJx/H;

    iget-object v0, v0, LJx/H;->c:LDw/p;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMx/g;

    iget-object p0, p0, LJx/G;->a:LKx/f;

    invoke-virtual {p0, v0}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object p0

    return-object p0
.end method
