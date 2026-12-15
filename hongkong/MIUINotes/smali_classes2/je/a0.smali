.class public final Lje/a0;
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
    invoke-direct {p0}, Lje/a0;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Lbw/a;
    .locals 0

    sget-object p0, Lje/b0;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbw/a;

    return-object p0
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lje/b0;
    .locals 2

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lje/b0;->d:Lzu/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldw/g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ldw/g;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v0}, Ldw/g;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lje/b0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lje/b0;

    return-object p0
.end method

.method public final serializer()Lbw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw/a;"
        }
    .end annotation

    invoke-direct {p0}, Lje/a0;->get$cachedSerializer()Lbw/a;

    move-result-object p0

    return-object p0
.end method
