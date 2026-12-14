.class public final Lqp/d;
.super LJj/g;
.source "SourceFile"


# instance fields
.field public final f:Lop/h;

.field public final g:LJj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJj/a<",
            "Lpp/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lop/h;LJj/a;LJj/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop/h;",
            "LJj/a<",
            "Lpp/d;",
            ">;",
            "LJj/g;",
            ")V"
        }
    .end annotation

    const-string v0, "documentManager"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, LJj/g;-><init>(LJj/g;)V

    iput-object p1, p0, Lqp/d;->f:Lop/h;

    iput-object p2, p0, Lqp/d;->g:LJj/a;

    return-void
.end method
