.class public final Ljm/f;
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
    invoke-direct {p0}, Ljm/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCode(I)Ljm/g;
    .locals 2

    sget-object p0, Ljm/g;->e:Lzu/b;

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

    check-cast v1, Ljm/g;

    iget v1, v1, Ljm/g;->a:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Ljm/g;

    return-object p0
.end method

.method public final getErrorDescriptionsFormatted(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Ljm/f;->fromCode(I)Ljm/g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljm/g;->b:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "Unknown error code: "

    invoke-static {p1, p0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error[code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", des="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
