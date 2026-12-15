.class public final Lvh/d;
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
    invoke-direct {p0}, Lvh/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromMimeType(Ljava/lang/String;)Lvh/f;
    .locals 1

    const-string p0, "mimeType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "application/pdf"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lvh/f;->a:Lvh/f;

    return-object p0

    :cond_0
    const-string p0, "powerpoint"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "presentation"

    invoke-static {p1, p0, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "word"

    invoke-static {p1, p0, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "document"

    invoke-static {p1, p0, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lvh/f;->b:Lvh/f;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lvh/f;->c:Lvh/f;

    return-object p0
.end method

.method public final getSUPPORTED_MIME_TYPES()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lvh/e;->b:Ljava/util/Set;

    return-object p0
.end method
