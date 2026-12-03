.class public final Lqx/e$a$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/e$a;-><init>(Lqx/e;)V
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
        "Ldx/c0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/e;


# direct methods
.method public constructor <init>(Lqx/e;)V
    .locals 0

    iput-object p1, p0, Lqx/e$a$a;->a:Lqx/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqx/e$a$a;->a:Lqx/e;

    invoke-static {p0}, Ldx/d0;->b(Ldx/i;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
