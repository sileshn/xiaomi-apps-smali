.class public final Lpe/d1;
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
    invoke-direct {p0}, Lpe/d1;-><init>()V

    return-void
.end method


# virtual methods
.method public final stripAiMarkers$libAgent_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/miui/notes/agent/capabilities/core/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_3

    invoke-static {p0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lpe/g1;->i:Lov/v;

    invoke-virtual {v2, p1, v1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lov/q;->b()Llv/e;

    move-result-object v3

    iget v3, v3, Llv/b;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lov/q;->c()Ljava/lang/String;

    invoke-virtual {v2}, Lov/q;->b()Llv/e;

    move-result-object p0

    iget p0, p0, Llv/b;->a:I

    if-nez p0, :cond_2

    move p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lov/q;->b()Llv/e;

    move-result-object p0

    iget p0, p0, Llv/b;->a:I

    add-int/lit8 p0, p0, 0x1

    :goto_1
    invoke-virtual {v1, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object p0
.end method
