.class public final Ljq/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljq/e;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "\u4e36\u4e78\u4e69\u4e70\u4e36\u4e7d\u4e6b\u4e78\u4e6e\u4e36\u4e78\u4e75\u4e7b\u4e6c\u4e74\u4e36\u4e74\u4e6c\u4e75\u4e6d\u4e70\u4e36\u4e6d\u4e78\u4e6a\u4e72\u4e36\u4e7a\u4e6b\u4e7c\u4e78\u4e6d\u4e7c\u4e36\u4e78\u4e6c\u4e6d\u4e71"

    const-string v1, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e70\u4e34\u4e69\u4e6b\u4e7c\u4e6f\u4e70\u4e7c\u4e6e\u4e2d\u4e6d\u4e7c\u4e6a\u4e6d\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e61\u4e70\u4e78\u4e76\u4e78\u4e70\u4e37\u4e7a\u4e76\u4e74"

    const-string v2, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e70\u4e34\u4e69\u4e6b\u4e7c\u4e6f\u4e70\u4e7c\u4e6e\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e61\u4e70\u4e78\u4e76\u4e78\u4e70\u4e37\u4e7a\u4e76\u4e74"

    const-string v3, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e70\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e61\u4e70\u4e78\u4e76\u4e78\u4e70\u4e37\u4e7a\u4e76\u4e74"

    const-string v4, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e76\u4e6e\u4e34\u4e70\u4e37\u4e78\u4e70\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74"

    invoke-static {v1, v2, v3, v4, v0}, Lup/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u4e36\u4e78\u4e69\u4e70\u4e36\u4e7d\u4e6b\u4e78\u4e6e\u4e36\u4e78\u4e75\u4e7b\u4e6c\u4e74\u4e36\u4e74\u4e6c\u4e75\u4e6d\u4e70\u4e36\u4e6d\u4e78\u4e6a\u4e72\u4e36\u4e7a\u4e71\u4e7c\u4e7a\u4e72\u4e36\u4e78\u4e6c\u4e6d\u4e71"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljq/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljq/e;->a:Ljq/e;

    const-string v0, "\u4e6b\u4e7c\u4e75\u4e7c\u4e78\u4e6a\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x5b09653

    if-eq v5, v6, :cond_4

    const v6, 0x41012807

    if-eq v5, v6, :cond_2

    const v3, 0x7f229b15

    if-eq v5, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u4e4d\u4e5c\u4e4a\u4e4d\u4e4b\u4e7c\u4e75\u4e7c\u4e78\u4e6a\u4e7c"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Ljq/d;->a:Ljq/d;

    sget-object v1, Ljq/d$a;->b:Ljq/d$a;

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ljq/d;->a(Ljq/d;Ljq/d$a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u4e7d\u4e7c\u4e7b\u4e6c\u4e7e"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v0, Ljq/e;->b:Ljava/lang/String;

    return-void
.end method
