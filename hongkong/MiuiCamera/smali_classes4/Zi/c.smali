.class public final LZi/c;
.super LZi/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZi/f<",
        "Lbj/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final fromJson(Lxh/q;)Ljava/lang/Object;
    .locals 11

    const-string p0, "\u302b\u303c\u3038\u303d\u303c\u302b"

    const v0, 0x5b9b3059

    invoke-static {v0, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxh/q;->S()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lbj/c;

    const-string p1, "\u3030\u303d"

    invoke-static {v0, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "\u303d\u303c\u302a\u303a"

    invoke-static {v0, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "\u3029\u300d\u3030\u302d\u3035\u303c\u3010\u303d"

    invoke-static {v0, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "\u3029\u301d\u303c\u302a\u303a\u3010\u303d"

    invoke-static {v0, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "\u3029\u3011\u3030\u3037\u302d\u3010\u303d"

    invoke-static {v0, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string p1, "\u3029\u301a\u3036\u3037\u303f\u3030\u302b\u3034\u3010\u303d"

    invoke-static {v0, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string p1, "\u3030\u3034\u3038\u303e\u303c\u300c\u302b\u3035"

    invoke-static {v0, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "\u302d\u302b\u3038\u3037\u302a\u3035\u3038\u302d\u303c\u300c\u302b\u3035"

    invoke-static {v0, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lbj/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
