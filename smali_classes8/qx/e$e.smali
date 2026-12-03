.class public final Lqx/e$e;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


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
        "LMw/l<",
        "LUx/f;",
        "Lqx/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/e;


# direct methods
.method public constructor <init>(Lqx/e;)V
    .locals 0

    iput-object p1, p0, Lqx/e$e;->a:Lqx/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LUx/f;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqx/k;

    iget-object v3, p0, Lqx/e$e;->a:Lqx/e;

    iget-object v2, v3, Lqx/e;->j:Lpx/g;

    iget-object p0, v3, Lqx/e;->i:Ldx/e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, v3, Lqx/e;->h:Ltx/g;

    iget-object v6, v3, Lqx/e;->q:Lqx/k;

    invoke-direct/range {v1 .. v6}, Lqx/k;-><init>(Lpx/g;Ldx/e;Ltx/g;ZLqx/k;)V

    return-object v1
.end method
