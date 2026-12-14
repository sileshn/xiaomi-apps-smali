.class public final LNw/h$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "[",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/h<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/h$a;->a:LNw/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, LNw/h$a;->a:LNw/h;

    invoke-virtual {p0}, LNw/h;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0}, LKw/b;->t()Z

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, LNw/h;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1f

    div-int/lit8 v2, v2, 0x20

    add-int v4, v3, v2

    add-int/2addr v4, v0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, LNw/h;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKw/i;

    invoke-interface {v5}, LKw/i;->p1()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, LKw/i;->getType()LNw/S;

    move-result-object v6

    sget-object v7, LNw/e0;->a:Lsx/c;

    iget-object v6, v6, LNw/S;->a:LJx/E;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lvx/k;->c(LJx/E;)Z

    move-result v6

    if-ne v6, v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v5}, LKw/i;->l()I

    move-result v6

    invoke-interface {v5}, LKw/i;->getType()LNw/S;

    move-result-object v5

    const-string v7, "<this>"

    invoke-static {v5, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LNw/S;->c()Ljava/lang/reflect/Type;

    move-result-object v7

    if-nez v7, :cond_3

    instance-of v7, v5, LDw/o;

    if-eqz v7, :cond_2

    move-object v7, v5

    check-cast v7, LDw/o;

    invoke-interface {v7}, LDw/o;->c()Ljava/lang/reflect/Type;

    move-result-object v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v1}, LKw/t;->b(LKw/n;Z)Ljava/lang/reflect/Type;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-static {v7}, LNw/e0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v6

    goto :goto_0

    :cond_4
    :goto_2
    invoke-interface {v5}, LKw/i;->m()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, LKw/i;->l()I

    move-result v6

    invoke-interface {v5}, LKw/i;->getType()LNw/S;

    move-result-object v5

    invoke-static {v5}, LH3/f;->m(LKw/n;)LKw/c;

    move-result-object v5

    invoke-static {v5}, LBw/a;->o(LKw/c;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "type.jvmErasure.java.run\u2026\"\n            )\n        }"

    invoke-static {v5, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v4, v6

    goto :goto_0

    :cond_5
    new-instance p0, LNw/V;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot instantiate the default empty array of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", because it is not an array type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LNw/V;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move p0, v1

    :goto_3
    if-ge p0, v2, :cond_7

    add-int v5, v3, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/2addr p0, v0

    goto :goto_3

    :cond_7
    return-object v4
.end method
