.class public abstract Lqi/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const-string v27, "ko-KR"

    const-string v28, "ja-JP"

    const-string/jumbo v1, "zh-CN"

    const-string v2, "en-US"

    const-string v3, "az-AZ"

    const-string v4, "ms-MY"

    const-string v5, "cs-CZ"

    const-string v6, "de-DE"

    const-string v7, "es-ES"

    const-string v8, "fr-FR"

    const-string v9, "id-ID"

    const-string v10, "it-IT"

    const-string v11, "hu-HU"

    const-string v12, "nl-NL"

    const-string/jumbo v13, "uz-UZ"

    const-string v14, "pl-PL"

    const-string v15, "pt-PT"

    const-string v16, "ro-RO"

    const-string/jumbo v17, "sk-SK"

    const-string/jumbo v18, "vi-VN"

    const-string/jumbo v19, "tr-TR"

    const-string v20, "el-GR"

    const-string v21, "kk-KZ"

    const-string v22, "ru-RU"

    const-string v23, "ar-EG"

    const-string v24, "hi-IN"

    const-string/jumbo v25, "th-TH"

    const-string v26, "my-MM"

    const-string/jumbo v29, "zh-HK"

    const-string v30, "fil-PH"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqi/q;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "toUpperCase(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v4, Lqi/q;->a:Ljava/util/List;

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "-"

    invoke-static {v1, v0, v3}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v0}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    return-object v5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x2d

    invoke-static {v4, v5}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v2, v3

    :cond_8
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    return-object v2

    :cond_9
    if-eqz p0, :cond_a

    const-string p0, "en-US"

    return-object p0

    :cond_a
    const-string/jumbo p0, "zh-CN"

    return-object p0
.end method
