.class public final LXw/f$d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LXw/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/f<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/f<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/f$d;->a:LXw/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LXw/N;

    iget-object p0, p0, LXw/f$d;->a:LXw/f;

    invoke-virtual {p0}, LXw/f;->i()Ldx/b;

    move-result-object v1

    invoke-interface {v1}, Ldx/a;->u()LTx/C;

    move-result-object v1

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v2, LXw/j;

    invoke-direct {v2, p0}, LXw/j;-><init>(LXw/f;)V

    invoke-direct {v0, v1, v2}, LXw/N;-><init>(LTx/C;LMw/a;)V

    return-object v0
.end method
