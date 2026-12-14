.class public final LHx/j$d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHx/j;-><init>(LFx/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCw/a;)V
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
.field public final synthetic a:LHx/j;


# direct methods
.method public constructor <init>(LHx/j;)V
    .locals 0

    iput-object p1, p0, LHx/j$d;->a:LHx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LHx/j$d;->a:LHx/j;

    invoke-virtual {p0}, LHx/j;->n()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LHx/j;->m()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, LHx/j;->c:LHx/j$a;

    invoke-interface {p0}, LHx/j$a;->f()Ljava/util/Set;

    move-result-object p0

    invoke-static {v1, p0}, Low/H;->j(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0, v0}, Low/H;->j(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
