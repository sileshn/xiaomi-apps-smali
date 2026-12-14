.class public final Ljq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljq/b;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "\u4e29\u4e78\u4e20\u4e7d\u4e7a\u4e7a\u4e2b\u4e2e\u4e34\u4e7a\u4e2a\u4e2d\u4e2d\u4e34\u4e2d\u4e78\u4e28\u4e2b\u4e34\u4e21\u4e2a\u4e7d\u4e7d\u4e34\u4e28\u4e2f\u4e2e\u4e28\u4e2a\u4e2d\u4e2c\u4e2e\u4e2a\u4e7a\u4e20\u4e2e"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "\u4e7a\u4e2b\u4e7b\u4e20\u4e7b\u4e7b\u4e78\u4e21\u4e34\u4e2a\u4e78\u4e20\u4e7c\u4e34\u4e2d\u4e7f\u4e2d\u4e20\u4e34\u4e21\u4e78\u4e7d\u4e2b\u4e34\u4e2a\u4e7a\u4e7b\u4e29\u4e7a\u4e28\u4e7a\u4e7b\u4e21\u4e7c\u4e7a\u4e78"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "\u4e7a\u4e7c\u4e7b\u4e2c\u4e78\u4e2c\u4e7f\u4e29\u4e34\u4e21\u4e21\u4e29\u4e7a\u4e34\u4e2d\u4e2a\u4e2c\u4e2f\u4e34\u4e20\u4e2b\u4e20\u4e7d\u4e34\u4e21\u4e2d\u4e2b\u4e7c\u4e2b\u4e2d\u4e2a\u4e7d\u4e7d\u4e7d\u4e2d\u4e2e"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v3, Ljq/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Ljq/b;->a:Ljq/b;

    const-string v3, "\u4e6b\u4e7c\u4e75\u4e7c\u4e78\u4e6a\u4e7c"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x5b09653

    if-eq v4, v5, :cond_4

    const v5, 0x41012807

    if-eq v4, v5, :cond_2

    const v2, 0x7f229b15

    if-eq v4, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u4e4d\u4e5c\u4e4a\u4e4d\u4e4b\u4e7c\u4e75\u4e7c\u4e78\u4e6a\u4e7c"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u4e7d\u4e7c\u4e7b\u4e6c\u4e7e"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_0
    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v0, Ljq/b;->b:Ljava/lang/String;

    return-void
.end method
