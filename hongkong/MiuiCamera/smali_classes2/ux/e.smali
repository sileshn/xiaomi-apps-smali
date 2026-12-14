.class public final Lux/e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lux/i;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lux/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lux/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lux/e;->a:Lux/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lux/i;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lux/i;->f()Ljava/util/Set;

    move-result-object p0

    sget-object v0, LQw/m$a;->p:Lsx/c;

    sget-object v1, LQw/m$a;->q:Lsx/c;

    filled-new-array {v0, v1}, [Lsx/c;

    move-result-object v0

    invoke-static {v0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Low/H;->j(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p1, p0}, Lux/i;->k(Ljava/util/LinkedHashSet;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
