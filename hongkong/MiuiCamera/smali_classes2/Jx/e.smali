.class public final LJx/e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJx/a0;

.field public final synthetic b:LKx/b;

.field public final synthetic c:LMx/h;

.field public final synthetic d:LMx/h;


# direct methods
.method public constructor <init>(LJx/a0;LKx/b;LMx/h;LMx/h;)V
    .locals 0

    iput-object p1, p0, LJx/e;->a:LJx/a0;

    iput-object p2, p0, LJx/e;->b:LKx/b;

    iput-object p3, p0, LJx/e;->c:LMx/h;

    iput-object p4, p0, LJx/e;->d:LMx/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJx/e;->b:LKx/b;

    iget-object v1, p0, LJx/e;->c:LMx/h;

    invoke-interface {v0, v1}, LMx/m;->V(LMx/h;)LMx/i;

    move-result-object v0

    iget-object v1, p0, LJx/e;->d:LMx/h;

    iget-object p0, p0, LJx/e;->a:LJx/a0;

    invoke-static {p0, v0, v1}, LJx/g;->h(LJx/a0;LMx/i;LMx/h;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
