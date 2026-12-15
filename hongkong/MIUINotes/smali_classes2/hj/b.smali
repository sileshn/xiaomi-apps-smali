.class public final Lhj/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhj/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final aiDisabled()Lhj/c;
    .locals 3

    new-instance p0, Lhj/c;

    sget-object v0, Lhj/c;->e:Ljava/util/LinkedHashSet;

    const/4 v1, 0x2

    const-string v2, "ai_disabled"

    invoke-direct {p0, v2, v0, v1}, Lhj/c;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    return-object p0
.end method

.method public final full()Lhj/c;
    .locals 3

    new-instance p0, Lhj/c;

    const-string v0, "full"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, v0, v1, v2}, Lhj/c;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    return-object p0
.end method

.method public final getDEFAULT_RENDER_TOKENS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhj/c;->h:Ljava/util/List;

    return-object p0
.end method

.method public final liteAdapted()Lhj/c;
    .locals 3

    new-instance p0, Lhj/c;

    sget-object v0, Lhj/c;->f:Ljava/util/LinkedHashSet;

    const/4 v1, 0x2

    const-string v2, "ai_disabled"

    invoke-direct {p0, v2, v0, v1}, Lhj/c;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    return-object p0
.end method

.method public final lowEndLiteAdapted()Lhj/c;
    .locals 3

    new-instance p0, Lhj/c;

    sget-object v0, Lhj/c;->g:Ljava/util/LinkedHashSet;

    const/4 v1, 0x2

    const-string v2, "ai_disabled"

    invoke-direct {p0, v2, v0, v1}, Lhj/c;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;I)V

    return-object p0
.end method
