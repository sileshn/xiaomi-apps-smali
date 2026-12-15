.class public final Lac/l0;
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
    invoke-direct {p0}, Lac/l0;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromId(I)Lac/m0;
    .locals 2

    sget-object p0, Lac/m0;->g:Lzu/b;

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

    check-cast v1, Lac/m0;

    iget v1, v1, Lac/m0;->a:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lac/m0;

    if-nez p0, :cond_2

    sget-object p0, Lac/m0;->e:Lac/m0;

    :cond_2
    return-object p0
.end method
