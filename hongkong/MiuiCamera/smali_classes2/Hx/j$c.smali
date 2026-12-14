.class public final LHx/j$c;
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
.field public final synthetic a:LDw/p;


# direct methods
.method public constructor <init>(LCw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/a<",
            "+",
            "Ljava/util/Collection<",
            "Lsx/f;",
            ">;>;)V"
        }
    .end annotation

    check-cast p1, LDw/p;

    iput-object p1, p0, LHx/j$c;->a:LDw/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LHx/j$c;->a:LDw/p;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Low/t;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
