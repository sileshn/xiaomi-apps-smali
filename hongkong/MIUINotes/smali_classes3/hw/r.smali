.class public abstract Lhw/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lru/u;->b:Lru/t;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lru/x;->b:Lru/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lru/r;->b:Lru/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lru/b0;->b:Lru/a0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ldw/e;

    sget-object v1, Lfw/h1;->b:Lfw/a0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lfw/k1;->b:Lfw/a0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lfw/e1;->b:Lfw/a0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lfw/n1;->b:Lfw/a0;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhw/r;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ldw/e;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldw/e;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lhw/r;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
