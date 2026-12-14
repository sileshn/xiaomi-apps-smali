.class public final Ldx/i$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldx/i;-><init>(Ljx/a;Lfx/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Map<",
        "Lsx/f;",
        "+",
        "Lxx/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldx/i;


# direct methods
.method public constructor <init>(Ldx/i;)V
    .locals 0

    iput-object p1, p0, Ldx/i$a;->a:Ldx/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Ldx/e;->a:Ljava/lang/Object;

    iget-object p0, p0, Ldx/i$a;->a:Ldx/i;

    iget-object p0, p0, Ldx/b;->d:Ljx/b;

    instance-of v0, p0, Ljx/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljx/m;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Ldx/e;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljx/m;->e()Lsx/f;

    move-result-object p0

    invoke-virtual {p0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUw/l;

    if-eqz p0, :cond_1

    new-instance v0, Lxx/j;

    sget-object v2, LQw/m$a;->v:Lsx/c;

    invoke-static {v2}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lxx/j;-><init>(Lsx/b;Lsx/f;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object p0, Ldx/c;->c:Lsx/f;

    new-instance v1, Lnw/j;

    invoke-direct {v1, p0, v0}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Low/D;->g(Lnw/j;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Low/w;->a:Low/w;

    return-object p0

    :cond_3
    return-object v1
.end method
