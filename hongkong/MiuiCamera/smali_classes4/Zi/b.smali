.class public final LZi/b;
.super LZi/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZi/f<",
        "Lbj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxh/l<",
            "Lbj/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxh/y;)V
    .locals 3

    const v0, 0x5b9b3059

    const-string v1, "\u3034\u3036\u302a\u3031\u3030"

    invoke-static {v0, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxh/l;-><init>()V

    sget-object v0, Lyh/c;->a:Ljava/util/Set;

    const/4 v1, 0x0

    const-class v2, Lbj/e;

    invoke-virtual {p1, v2, v0, v1}, Lxh/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lxh/l;

    move-result-object p1

    iput-object p1, p0, LZi/b;->a:Lxh/l;

    return-void
.end method


# virtual methods
.method public final fromJson(Lxh/q;)Ljava/lang/Object;
    .locals 5

    const-string v0, "\u302b\u303c\u3038\u303d\u303c\u302b"

    const v1, 0x5b9b3059

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxh/q;->S()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    return-object v2

    :cond_1
    const-string v0, "\u303e\u302b\u3036\u302c\u3029\u3015\u3030\u302a\u302d"

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LJf/s;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, LZi/b;->a:Lxh/l;

    invoke-virtual {v4, v3}, Lxh/l;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbj/e;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string p0, "\u303e\u302b\u3036\u302c\u3029\u300d\u302b\u3038\u3037\u302a\u3035\u3038\u302d\u303c"

    invoke-static {v1, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbj/a;

    invoke-direct {p1, v2, p0}, Lbj/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method
