.class public final Lwh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwh/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwh/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lrh/b;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh/d;->a:Lrh/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;
    .locals 6

    const-string v0, "OCR success: textLen="

    instance-of v1, p2, Lwh/c;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwh/c;

    iget v2, v1, Lwh/c;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwh/c;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwh/c;

    invoke-direct {v1, p0, p2}, Lwh/c;-><init>(Lwh/d;Lyu/c;)V

    :goto_0
    iget-object p2, v1, Lwh/c;->a:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lwh/c;->c:I

    const/4 v4, 0x1

    const-string v5, "ExtractImageTextUseCase"

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget p0, Lru/l;->b:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u56fe\u7247\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0

    :cond_3
    :try_start_1
    iget-object p0, p0, Lwh/d;->a:Lrh/b;

    iput v4, v1, Lwh/c;->c:I

    check-cast p0, Lrh/p;

    invoke-virtual {p0, p1, v1}, Lrh/p;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "OCR result is empty"

    invoke-static {v5, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lru/l;->b:I

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "\u672a\u8bc6\u522b\u5230\u6587\u5b57\u5185\u5bb9"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lru/l;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OCR failed: "

    invoke-static {p2, p1, v5}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0
.end method
