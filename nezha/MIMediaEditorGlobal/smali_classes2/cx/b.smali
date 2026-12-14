.class public final Lcx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Z
    .locals 4

    sget-object v0, Lcx/a;->a:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcx/a;->b:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    const-string v2, "\u4e6b\u4e76\u4e37\u4e7b\u4e76\u4e76\u4e6d\u4e37\u4e69\u4e6b\u4e76\u4e7d\u4e6c\u4e7a\u4e6d\u4e37\u4e6d\u4e71\u4e7c\u4e74\u4e7c\u4e46\u4e7a\u4e6c\u4e6a\u4e6d\u4e76\u4e74\u4e70\u4e63\u4e7c"

    if-eqz v0, :cond_0

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lq21/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u4e54\u4e78\u4e7d\u4e6b\u4e70\u4e7d"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcx/a;->c:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq21/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e57\u4e76\u4e54\u4e78\u4e7d\u4e6b\u4e70\u4e7d"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
