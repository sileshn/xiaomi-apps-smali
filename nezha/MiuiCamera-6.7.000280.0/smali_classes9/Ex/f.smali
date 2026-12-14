.class public final LEx/f;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LEx/j;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LEx/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEx/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LEx/f;->a:LEx/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LEx/j;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LEx/j;->f()Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lax/n$a;->p:LCx/c;

    sget-object v1, Lax/n$a;->q:LCx/c;

    filled-new-array {v0, v1}, [LCx/c;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lyw/H;->g(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p1, p0}, LEx/j;->j(Ljava/util/LinkedHashSet;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
