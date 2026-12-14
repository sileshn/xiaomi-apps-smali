.class public final Ldx/j$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldx/j;-><init>(Ljx/a;Lfx/g;)V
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
        "+",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldx/j;


# direct methods
.method public constructor <init>(Ldx/j;)V
    .locals 0

    iput-object p1, p0, Ldx/j$a;->a:Ldx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ldx/j$a;->a:Ldx/j;

    iget-object p0, p0, Ldx/b;->d:Ljx/b;

    instance-of v0, p0, Ljx/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ldx/e;->a:Ljava/lang/Object;

    check-cast p0, Ljx/e;

    invoke-interface {p0}, Ljx/e;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ldx/e;->a(Ljava/util/List;)Lxx/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljx/m;

    if-eqz v0, :cond_1

    sget-object v0, Ldx/e;->a:Ljava/lang/Object;

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ldx/e;->a(Ljava/util/List;)Lxx/b;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget-object v0, Ldx/c;->b:Lsx/f;

    new-instance v1, Lnw/j;

    invoke-direct {v1, v0, p0}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Low/D;->g(Lnw/j;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Low/w;->a:Low/w;

    return-object p0

    :cond_3
    return-object v1
.end method
