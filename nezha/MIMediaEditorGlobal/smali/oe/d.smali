.class public final Loe/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpa/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpa/jh;->b:Lpa/kf;

    const-string v0, "merged_dict_%1$s_%2$s_from_%3$s.bin"

    const-string v1, "merged_dict_%1$s_%2$s_from_%4$s.bin"

    const-string v2, "merged_dict_%1$s_%2$s_update.bin"

    const-string v3, "merged_dict_%1$s_%2$s_both.bin"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lpa/b;->a(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object v0

    sput-object v0, Loe/d;->a:Lpa/c;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lpa/c;
    .locals 8

    const-string v0, "[a-z]{2,3}_[a-z]{2,3}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "_"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v0, v0, v3

    sget-object v3, Loe/d;->a:Lpa/c;

    iget v4, v3, Lpa/c;->d:I

    new-array v5, v4, [Ljava/lang/String;

    :goto_0
    iget v6, v3, Lpa/c;->d:I

    if-ge v1, v6, :cond_0

    invoke-virtual {v3, v1}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "25"

    filled-new-array {p0, v7, v2, v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    sget-object p0, Lpa/c;->e:Lpa/c;

    return-object p0

    :cond_1
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {v0, p0}, Lpa/b;->a(I[Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Model name expected to be matching [a-z]{2,3}_[a-z]{2,3}"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget v0, Lne/a;->a:I

    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "iw"

    :cond_0
    const-string v0, "en"

    invoke-static {v0, p0}, Loe/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, p0, p1

    const/4 v0, 0x1

    aget-object p0, p0, v0

    const-string v0, "_"

    invoke-static {p1, v0, p0}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
