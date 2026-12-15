.class public final Ltn/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/c;
.implements Ldu/i5;
.implements Lg5/j;
.implements Li8/d;
.implements Lokhttp3/c;
.implements Lu20/a;
.implements Ltt/d;


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li8/f;Li8/k;Ljava/lang/StringBuilder;[Ljava/lang/String;)Z
    .locals 3

    sget-object p0, Li8/e;->j:Ljava/util/regex/Pattern;

    sget-object p0, Li8/f;->u:Ljava/util/regex/Pattern;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    iget-boolean p3, p2, Li8/k;->c:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    array-length p3, p0

    add-int/lit8 p3, p3, -0x2

    goto :goto_0

    :cond_0
    array-length p3, p0

    sub-int/2addr p3, v0

    :goto_0
    array-length v1, p0

    if-eq v1, v0, :cond_5

    aget-object v1, p0, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Li8/f;->h(Li8/k;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    array-length p1, p4

    sub-int/2addr p1, v0

    :goto_1
    const/4 p2, 0x0

    if-lez p1, :cond_3

    if-ltz p3, :cond_3

    aget-object v1, p0, p3

    aget-object v2, p4, p1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_3
    if-ltz p3, :cond_4

    aget-object p0, p0, p3

    aget-object p1, p4, p2

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return p2

    :cond_5
    :goto_3
    return v0
.end method

.method public call()Ldu/l5;
    .locals 1

    new-instance p0, Ldu/q5;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public onError(I)V
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    new-instance p0, Lac/y;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lac/y;-><init>(I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
