.class public final LZx/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LCx/f;

.field public final b:Lfy/f;

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "LCx/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "Ldx/u;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:[LZx/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public varargs constructor <init>(LCx/f;Lfy/f;Ljava/util/Collection;LMw/l;[LZx/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            "Lfy/f;",
            "Ljava/util/Collection<",
            "LCx/f;",
            ">;",
            "LMw/l<",
            "-",
            "Ldx/u;",
            "Ljava/lang/String;",
            ">;[",
            "LZx/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZx/k;->a:LCx/f;

    .line 3
    iput-object p2, p0, LZx/k;->b:Lfy/f;

    .line 4
    iput-object p3, p0, LZx/k;->c:Ljava/util/Collection;

    .line 5
    iput-object p4, p0, LZx/k;->d:LMw/l;

    .line 6
    iput-object p5, p0, LZx/k;->e:[LZx/f;

    return-void
.end method

.method public synthetic constructor <init>(LCx/f;[LZx/f;)V
    .locals 1

    .line 7
    sget-object v0, LZx/h;->a:LZx/h;

    invoke-direct {p0, p1, p2, v0}, LZx/k;-><init>(LCx/f;[LZx/f;LMw/l;)V

    return-void
.end method

.method public constructor <init>(LCx/f;[LZx/f;LMw/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/f;",
            "[",
            "LZx/f;",
            "LMw/l<",
            "-",
            "Ldx/u;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalChecks"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [LZx/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LZx/k;-><init>(LCx/f;Lfy/f;Ljava/util/Collection;LMw/l;[LZx/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[LZx/f;LMw/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LCx/f;",
            ">;[",
            "LZx/f;",
            "LMw/l<",
            "-",
            "Ldx/u;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nameList"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalChecks"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [LZx/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LZx/k;-><init>(LCx/f;Lfy/f;Ljava/util/Collection;LMw/l;[LZx/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;[LZx/f;)V
    .locals 1

    .line 9
    sget-object v0, LZx/j;->a:LZx/j;

    invoke-direct {p0, p1, p2, v0}, LZx/k;-><init>(Ljava/util/Collection;[LZx/f;LMw/l;)V

    return-void
.end method
