.class public final LHx/j$b$f;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHx/j$b;-><init>(LHx/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Set<",
        "+",
        "Lsx/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHx/j$b;

.field public final synthetic b:LHx/j;


# direct methods
.method public constructor <init>(LHx/j$b;LHx/j;)V
    .locals 0

    iput-object p1, p0, LHx/j$b$f;->a:LHx/j$b;

    iput-object p2, p0, LHx/j$b$f;->b:LHx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LHx/j$b$f;->a:LHx/j$b;

    iget-object v0, v0, LHx/j$b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, LHx/j$b$f;->b:LHx/j;

    invoke-virtual {p0}, LHx/j;->p()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Low/H;->j(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
