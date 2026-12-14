.class public final LPx/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsx/f;

.field public final b:LUx/g;

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lsx/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "LTw/u;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:[LPx/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/Collection;[LPx/f;LCw/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lsx/f;",
            ">;[",
            "LPx/f;",
            "LCw/l<",
            "-",
            "LTw/u;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nameList"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalChecks"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [LPx/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LPx/k;-><init>(Lsx/f;LUx/g;Ljava/util/Collection;LCw/l;[LPx/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;[LPx/f;)V
    .locals 1

    .line 9
    sget-object v0, LPx/j;->a:LPx/j;

    invoke-direct {p0, p1, p2, v0}, LPx/k;-><init>(Ljava/util/Collection;[LPx/f;LCw/l;)V

    return-void
.end method

.method public varargs constructor <init>(Lsx/f;LUx/g;Ljava/util/Collection;LCw/l;[LPx/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            "LUx/g;",
            "Ljava/util/Collection<",
            "Lsx/f;",
            ">;",
            "LCw/l<",
            "-",
            "LTw/u;",
            "Ljava/lang/String;",
            ">;[",
            "LPx/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LPx/k;->a:Lsx/f;

    .line 3
    iput-object p2, p0, LPx/k;->b:LUx/g;

    .line 4
    iput-object p3, p0, LPx/k;->c:Ljava/util/Collection;

    .line 5
    iput-object p4, p0, LPx/k;->d:LCw/l;

    .line 6
    iput-object p5, p0, LPx/k;->e:[LPx/f;

    return-void
.end method

.method public synthetic constructor <init>(Lsx/f;[LPx/f;)V
    .locals 1

    .line 7
    sget-object v0, LPx/h;->a:LPx/h;

    invoke-direct {p0, p1, p2, v0}, LPx/k;-><init>(Lsx/f;[LPx/f;LCw/l;)V

    return-void
.end method

.method public constructor <init>(Lsx/f;[LPx/f;LCw/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            "[",
            "LPx/f;",
            "LCw/l<",
            "-",
            "LTw/u;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalChecks"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [LPx/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LPx/k;-><init>(Lsx/f;LUx/g;Ljava/util/Collection;LCw/l;[LPx/f;)V

    return-void
.end method
