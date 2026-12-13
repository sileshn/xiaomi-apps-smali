.class public final synthetic Ljq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/u;


# virtual methods
.method public final a(Lg11/g;)Lb11/e0;
    .locals 2

    sget-object p0, Lbs/e;->a:Lbs/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "\u4e6a\u4e7c\u4e6b\u4e6f\u4e70\u4e7a\u4e7c\u4e50\u4e7d"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lbs/e;->b:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lbs/e;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lbs/e;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "\u4e4a\u4e6d\u4e6a\u4e5a\u4e76\u4e76\u4e72\u4e70\u4e7c\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u4e78\u4e7a\u4e7a\u4e76\u4e6c\u4e77\u4e6d\u4e39\u4e7a\u4e71\u4e78\u4e77\u4e7e\u4e7c\u4e7d\u4e35\u4e39\u4e70\u4e77\u4e6f\u4e78\u4e75\u4e70\u4e7d\u4e78\u4e6d\u4e7c\u4e39\u4e7a\u4e76\u4e76\u4e72\u4e70\u4e7c\u4e39\u4e7a\u4e78\u4e7a\u4e71\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lbs/e;->b:Ljava/lang/String;

    sput-object p0, Lbs/e;->c:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-static {}, Lbs/e;->b()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lg11/g;->e:Lb11/z;

    invoke-virtual {v0}, Lb11/z;->a()Lb11/z$a;

    move-result-object v0

    const-string v1, "Cookie"

    invoke-virtual {v0, v1, p0}, Lb11/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lb11/z$a;->b()Lb11/z;

    move-result-object p0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p0, p1, Lg11/g;->e:Lb11/z;

    :goto_3
    invoke-virtual {p1, p0}, Lg11/g;->b(Lb11/z;)Lb11/e0;

    move-result-object p0

    return-object p0
.end method
