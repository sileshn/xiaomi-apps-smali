.class public final Lqx/e$d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/e;-><init>(Lpx/g;Ldx/k;Ltx/g;Ldx/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "Ltx/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/e;


# direct methods
.method public constructor <init>(Lqx/e;)V
    .locals 0

    iput-object p1, p0, Lqx/e$d;->a:Lqx/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lqx/e$d;->a:Lqx/e;

    invoke-static {p0}, LJx/b;->f(Ldx/h;)LCx/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqx/e;->g:Lpx/g;

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->w:LBi/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method
