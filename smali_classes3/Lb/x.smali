.class public final LLb/x;
.super LDb/a;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:LKb/c;


# instance fields
.field public final transient a:LVb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVb/o<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-class v6, Lsb/g;

    const-class v7, Lsb/u;

    const-class v0, LEb/f;

    const-class v1, Lsb/I;

    const-class v2, Lsb/k;

    const-class v3, Lsb/E;

    const-class v4, Lsb/z;

    const-class v5, Lsb/G;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LLb/x;->c:[Ljava/lang/Class;

    const-class v7, Lsb/u;

    const-class v8, Lsb/v;

    const-class v1, LEb/c;

    const-class v2, Lsb/I;

    const-class v3, Lsb/k;

    const-class v4, Lsb/E;

    const-class v5, Lsb/G;

    const-class v6, Lsb/g;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LLb/x;->d:[Ljava/lang/Class;

    :try_start_0
    sget-object v0, LKb/c;->a:LKb/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, LLb/x;->e:LKb/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LDb/a;-><init>()V

    new-instance v0, LVb/o;

    const/16 v1, 0x30

    invoke-direct {v0, v1, v1}, LVb/o;-><init>(II)V

    iput-object v0, p0, LLb/x;->a:LVb/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, LLb/x;->b:Z

    return-void
.end method

.method public static t0(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LVb/i;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)LDb/l;
    .locals 2

    new-instance v0, LDb/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, LDb/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static v0(LFb/n;LBy/b;LDb/j;)LOb/f;
    .locals 3

    const-class p2, Lsb/E;

    invoke-virtual {p1, p2}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Lsb/E;

    const-class v0, LEb/h;

    invoke-virtual {p1, v0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LEb/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LEb/h;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, LFb/n;->h()V

    sget-object v2, LDb/q;->p:LDb/q;

    invoke-virtual {p0, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    invoke-static {v0, v2}, LVb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOb/f;

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    :goto_0
    return-object v1

    :cond_2
    invoke-interface {p2}, Lsb/E;->use()Lsb/E$b;

    move-result-object v0

    sget-object v2, Lsb/E$b;->b:Lsb/E$b;

    if-ne v0, v2, :cond_3

    new-instance p0, LPb/o;

    invoke-direct {p0}, LPb/o;-><init>()V

    iput-object v2, p0, LPb/o;->a:Lsb/E$b;

    iput-object v1, p0, LPb/o;->f:LOb/e;

    iput-object v1, p0, LPb/o;->c:Ljava/lang/String;

    return-object p0

    :cond_3
    new-instance v0, LPb/o;

    invoke-direct {v0}, LPb/o;-><init>()V

    :goto_1
    const-class v2, LEb/g;

    invoke-virtual {p1, v2}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, LEb/g;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, LEb/g;->value()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, LFb/n;->h()V

    sget-object v2, LDb/q;->p:LDb/q;

    invoke-virtual {p0, v2}, LFb/n;->k(LDb/q;)Z

    move-result p0

    invoke-static {v1, p0}, LVb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LOb/e;

    :goto_2
    invoke-interface {p2}, Lsb/E;->use()Lsb/E$b;

    move-result-object p0

    invoke-interface {v0, p0, v1}, LOb/f;->d(Lsb/E$b;LOb/e;)LPb/o;

    move-result-object p0

    invoke-interface {p2}, Lsb/E;->include()Lsb/E$a;

    move-result-object v0

    sget-object v1, Lsb/E$a;->d:Lsb/E$a;

    if-ne v0, v1, :cond_5

    instance-of p1, p1, LLb/c;

    if-eqz p1, :cond_5

    sget-object v0, Lsb/E$a;->a:Lsb/E$a;

    :cond_5
    if-eqz v0, :cond_9

    iput-object v0, p0, LPb/o;->b:Lsb/E$a;

    invoke-interface {p2}, Lsb/E;->property()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object p1, p0, LPb/o;->a:Lsb/E$b;

    iget-object p1, p1, Lsb/E$b;->a:Ljava/lang/String;

    :cond_7
    iput-object p1, p0, LPb/o;->c:Ljava/lang/String;

    invoke-interface {p2}, Lsb/E;->defaultImpl()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lsb/E$c;

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, LPb/o;->e:Ljava/lang/Class;

    :cond_8
    invoke-interface {p2}, Lsb/E;->visible()Z

    move-result p1

    iput-boolean p1, p0, LPb/o;->d:Z

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "includeAs cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w0(LDb/j;Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LVb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p0}, LVb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static x0(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LVb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LVb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(LLb/c;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/c;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p1, LLb/c;->j:LVb/b;

    const-class p1, LEb/c;

    invoke-interface {p0, p1}, LVb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LEb/c;->builder()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final B(LLb/c;)LEb/e$a;
    .locals 0

    iget-object p0, p1, LLb/c;->j:LVb/b;

    const-class p1, LEb/e;

    invoke-interface {p0, p1}, LVb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, LEb/e$a;

    invoke-direct {p1, p0}, LEb/e$a;-><init>(LEb/e;)V

    return-object p1
.end method

.method public final C(LBy/b;)Lsb/w$a;
    .locals 0

    const-class p0, Lsb/w;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsb/w;->access()Lsb/w$a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D(LLb/i;)Ljava/util/List;
    .locals 3

    const-class p0, Lsb/c;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/c;->value()[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    if-nez p1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, p0, v1

    invoke-static {v2}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final E(LFb/n;LLb/i;LDb/j;)LOb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "LLb/i;",
            "LDb/j;",
            ")",
            "LOb/f<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p3}, LDb/j;->i()LDb/j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, LLb/x;->v0(LFb/n;LBy/b;LDb/j;)LOb/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Must call method with a container or reference type (got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F(LLb/i;)Ljava/lang/String;
    .locals 0

    const-class p0, Lsb/w;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/w;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lsb/w;->defaultValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final G(LLb/i;)Ljava/lang/String;
    .locals 0

    const-class p0, Lsb/x;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/x;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/x;->value()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final H(LFb/n;LBy/b;)Lsb/p$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "LBy/b;",
            ")",
            "Lsb/p$a;"
        }
    .end annotation

    const-class p0, Lsb/p;

    invoke-virtual {p2, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/p;

    if-nez p0, :cond_0

    sget-object p0, Lsb/p$a;->f:Lsb/p$a;

    return-object p0

    :cond_0
    sget-object p1, Lsb/p$a;->f:Lsb/p$a;

    invoke-interface {p0}, Lsb/p;->value()[Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    array-length p2, p1

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    new-instance p2, Ljava/util/HashSet;

    array-length v0, p1

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    array-length v0, p1

    move v1, v5

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v1, p2

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :goto_3
    invoke-interface {p0}, Lsb/p;->ignoreUnknown()Z

    move-result v2

    invoke-interface {p0}, Lsb/p;->allowGetters()Z

    move-result v3

    invoke-interface {p0}, Lsb/p;->allowSetters()Z

    move-result v4

    sget-object p0, Lsb/p$a;->f:Lsb/p$a;

    iget-boolean p1, p0, Lsb/p$a;->b:Z

    if-ne v2, p1, :cond_4

    iget-boolean p1, p0, Lsb/p$a;->c:Z

    if-ne v3, p1, :cond_4

    iget-boolean p1, p0, Lsb/p$a;->d:Z

    if-ne v4, p1, :cond_4

    iget-boolean p1, p0, Lsb/p$a;->e:Z

    if-nez p1, :cond_4

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lsb/p$a;

    invoke-direct/range {v0 .. v5}, Lsb/p$a;-><init>(Ljava/util/Set;ZZZZ)V

    move-object p0, v0

    :cond_5
    :goto_4
    return-object p0
.end method

.method public final I(LBy/b;)Lsb/p$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LLb/x;->H(LFb/n;LBy/b;)Lsb/p$a;

    move-result-object p0

    return-object p0
.end method

.method public final J(LBy/b;)Lsb/r$b;
    .locals 6

    const-class p0, Lsb/r;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/r;

    sget-object v0, Lsb/r$a;->g:Lsb/r$a;

    if-nez p0, :cond_0

    sget-object p0, Lsb/r$b;->e:Lsb/r$b;

    goto :goto_1

    :cond_0
    sget-object v1, Lsb/r$b;->e:Lsb/r$b;

    invoke-interface {p0}, Lsb/r;->value()Lsb/r$a;

    move-result-object v2

    invoke-interface {p0}, Lsb/r;->content()Lsb/r$a;

    move-result-object v3

    if-ne v2, v0, :cond_1

    if-ne v3, v0, :cond_1

    move-object p0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lsb/r;->valueFilter()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x0

    const-class v5, Ljava/lang/Void;

    if-ne v1, v5, :cond_2

    move-object v1, v4

    :cond_2
    invoke-interface {p0}, Lsb/r;->contentFilter()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, p0

    :goto_0
    new-instance p0, Lsb/r$b;

    invoke-direct {p0, v2, v3, v1, v4}, Lsb/r$b;-><init>(Lsb/r$a;Lsb/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_1
    iget-object v1, p0, Lsb/r$b;->a:Lsb/r$a;

    if-ne v1, v0, :cond_8

    const-class v0, LEb/f;

    invoke-virtual {p1, v0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, LEb/f;

    if-eqz p1, :cond_8

    invoke-interface {p1}, LEb/f;->include()LEb/f$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lsb/r$a;->d:Lsb/r$a;

    invoke-virtual {p0, p1}, Lsb/r$b;->c(Lsb/r$a;)Lsb/r$b;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p1, Lsb/r$a;->e:Lsb/r$a;

    invoke-virtual {p0, p1}, Lsb/r$b;->c(Lsb/r$a;)Lsb/r$b;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p1, Lsb/r$a;->b:Lsb/r$a;

    invoke-virtual {p0, p1}, Lsb/r$b;->c(Lsb/r$a;)Lsb/r$b;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p1, Lsb/r$a;->a:Lsb/r$a;

    invoke-virtual {p0, p1}, Lsb/r$b;->c(Lsb/r$a;)Lsb/r$b;

    move-result-object p0

    :cond_8
    :goto_2
    return-object p0
.end method

.method public final K(LFb/n;LBy/b;)Lsb/s$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "LBy/b;",
            ")",
            "Lsb/s$a;"
        }
    .end annotation

    const-class p0, Lsb/s;

    invoke-virtual {p2, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/s;

    if-nez p0, :cond_0

    sget-object p0, Lsb/s$a;->b:Lsb/s$a;

    return-object p0

    :cond_0
    new-instance p1, Lsb/s$a;

    invoke-interface {p0}, Lsb/s;->value()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p2, p0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/HashSet;

    array-length v0, p0

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_3
    invoke-direct {p1, p2}, Lsb/s$a;-><init>(Ljava/util/Set;)V

    return-object p1
.end method

.method public final L(LLb/i;)Ljava/lang/Integer;
    .locals 0

    const-class p0, Lsb/w;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsb/w;->index()I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M(LFb/n;LLb/i;LDb/j;)LOb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "LLb/i;",
            "LDb/j;",
            ")",
            "LOb/f<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p3}, LDb/j;->z()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p3}, LAe/t;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, LLb/x;->v0(LFb/n;LBy/b;LDb/j;)LOb/f;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N(LLb/i;)LDb/a$a;
    .locals 1

    const-class p0, Lsb/u;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/u;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsb/u;->value()Ljava/lang/String;

    move-result-object p0

    new-instance p1, LDb/a$a;

    sget-object v0, LDb/a$a$a;->a:LDb/a$a$a;

    invoke-direct {p1, v0, p0}, LDb/a$a;-><init>(LDb/a$a$a;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-class p0, Lsb/g;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/g;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsb/g;->value()Ljava/lang/String;

    move-result-object p0

    new-instance p1, LDb/a$a;

    sget-object v0, LDb/a$a$a;->b:LDb/a$a$a;

    invoke-direct {p1, v0, p0}, LDb/a$a;-><init>(LDb/a$a$a;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O(LFb/n;LLb/g;LDb/y;)LDb/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "LLb/g;",
            "LDb/y;",
            ")",
            "LDb/y;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(LLb/c;)LDb/y;
    .locals 2

    iget-object p0, p1, LLb/c;->j:LVb/b;

    const-class p1, Lsb/A;

    invoke-interface {p0, p1}, LVb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/A;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lsb/A;->namespace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-interface {p0}, Lsb/A;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LDb/y;->b(Ljava/lang/String;Ljava/lang/String;)LDb/y;

    move-result-object p0

    return-object p0
.end method

.method public final Q(LLb/i;)Ljava/lang/Object;
    .locals 1

    const-class p0, LEb/f;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/f;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, LEb/f;->contentConverter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LVb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final R(LBy/b;)Ljava/lang/Object;
    .locals 1

    const-class p0, LEb/f;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/f;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, LEb/f;->converter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LVb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final S(LLb/c;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p1, LLb/c;->j:LVb/b;

    const-class p1, Lsb/y;

    invoke-interface {p0, p1}, LVb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/y;->value()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final T(LBy/b;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lsb/y;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsb/y;->alphabetic()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final U(LBy/b;)LEb/f$b;
    .locals 0

    const-class p0, LEb/f;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LEb/f;->typing()LEb/f$b;

    move-result-object p0

    return-object p0
.end method

.method public final V(LBy/b;)Ljava/lang/Object;
    .locals 1

    const-class p0, LEb/f;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEb/f;->using()Ljava/lang/Class;

    move-result-object p0

    const-class v0, LDb/o$a;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const-class p0, Lsb/z;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/z;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsb/z;->value()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LBy/b;->B()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LTb/E;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LTb/Q;-><init>(ILjava/lang/Class;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(LLb/i;)Lsb/B$a;
    .locals 2

    const-class p0, Lsb/B;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/B;

    sget-object p1, Lsb/B$a;->c:Lsb/B$a;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lsb/B;->nulls()Lsb/J;

    move-result-object v0

    invoke-interface {p0}, Lsb/B;->contentNulls()Lsb/J;

    move-result-object p0

    sget-object v1, Lsb/J;->d:Lsb/J;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    if-ne v0, v1, :cond_3

    if-ne p0, v1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lsb/B$a;

    invoke-direct {p1, v0, p0}, Lsb/B$a;-><init>(Lsb/J;Lsb/J;)V

    return-object p1
.end method

.method public final X(LBy/b;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBy/b;",
            ")",
            "Ljava/util/List<",
            "LOb/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lsb/C;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lsb/C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lsb/C;->value()[Lsb/C$a;

    move-result-object v2

    invoke-interface {v0}, Lsb/C;->failOnRepeatedNames()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LBy/b;->z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    array-length v5, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_6

    aget-object v7, v2, v6

    invoke-interface {v7}, Lsb/C$a;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    const-string v10, "]"

    const-string v11, "] got repeated subtype name ["

    const-string v12, "Annotated type ["

    if-nez v9, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v12, v0, v11, v8, v10}, LD5/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, LOb/b;

    invoke-interface {v7}, Lsb/C$a;->value()Ljava/lang/Class;

    move-result-object v13

    invoke-direct {v9, v13, v8}, LOb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lsb/C$a;->names()[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v9, :cond_5

    aget-object v14, v8, v13

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v12, v0, v11, v14, v10}, LD5/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v15, LOb/b;

    invoke-interface {v7}, Lsb/C$a;->value()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v15, v3, v14}, LOb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return-object v1

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_9

    aget-object v4, v2, v3

    new-instance v5, LOb/b;

    invoke-interface {v4}, Lsb/C$a;->value()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v4}, Lsb/C$a;->name()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, LOb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lsb/C$a;->names()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_8

    aget-object v8, v5, v7

    new-instance v9, LOb/b;

    invoke-interface {v4}, Lsb/C$a;->value()Ljava/lang/Class;

    move-result-object v10

    invoke-direct {v9, v10, v8}, LOb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-object v0
.end method

.method public final Y(LLb/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, LLb/c;->j:LVb/b;

    const-class p1, Lsb/F;

    invoke-interface {p0, p1}, LVb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/F;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/F;->value()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z(LDb/j;LFb/n;LLb/c;)LOb/f;
    .locals 0

    invoke-static {p2, p3, p1}, LLb/x;->v0(LFb/n;LBy/b;LDb/j;)LOb/f;

    move-result-object p0

    return-object p0
.end method

.method public final a(LFb/n;LLb/c;Ljava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v1, LLb/c;->j:LVb/b;

    const-class v4, LEb/b;

    invoke-interface {v3, v4}, LVb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, LEb/b;

    if-nez v3, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-interface {v3}, LEb/b;->prepend()Z

    move-result v4

    invoke-interface {v3}, LEb/b;->attrs()[LEb/b$a;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    move-object v10, v7

    const/4 v9, 0x0

    :goto_0
    sget-object v11, Lsb/r$a;->g:Lsb/r$a;

    iget-object v12, v1, LLb/c;->b:Ljava/lang/Class;

    if-ge v9, v6, :cond_a

    if-nez v10, :cond_1

    const-class v10, Ljava/lang/Object;

    invoke-virtual {v0, v10}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object v10

    :cond_1
    aget-object v13, v5, v9

    invoke-interface {v13}, LEb/b$a;->required()Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v14, LDb/x;->h:LDb/x;

    :goto_1
    move-object/from16 v19, v14

    goto :goto_2

    :cond_2
    sget-object v14, LDb/x;->i:LDb/x;

    goto :goto_1

    :goto_2
    invoke-interface {v13}, LEb/b$a;->value()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13}, LEb/b$a;->propName()Ljava/lang/String;

    move-result-object v15

    const/16 p0, 0x0

    invoke-interface {v13}, LEb/b$a;->propNamespace()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_3

    sget-object v8, LDb/y;->d:LDb/y;

    goto :goto_4

    :cond_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v15, v8}, LDb/y;->b(Ljava/lang/String;Ljava/lang/String;)LDb/y;

    move-result-object v8

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v15}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object v8

    :goto_4
    invoke-virtual {v8}, LDb/y;->c()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-static {v14}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object v8

    :cond_6
    move-object/from16 v18, v8

    new-instance v8, LLb/G;

    invoke-direct {v8, v1, v12, v14, v10}, LLb/G;-><init>(LLb/c;Ljava/lang/Class;Ljava/lang/String;LDb/j;)V

    invoke-interface {v13}, LEb/b$a;->include()Lsb/r$a;

    move-result-object v12

    sget v13, LVb/B;->g:I

    if-eqz v12, :cond_8

    if-ne v12, v11, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v12, v7}, Lsb/r$b;->a(Lsb/r$a;Lsb/r$a;)Lsb/r$b;

    move-result-object v11

    :goto_5
    move-object/from16 v20, v11

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v11, LLb/s;->a:Lsb/r$b;

    goto :goto_5

    :goto_7
    new-instance v15, LVb/B;

    invoke-virtual {v0}, LFb/n;->d()LDb/a;

    move-result-object v16

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v20}, LVb/B;-><init>(LDb/a;LLb/i;LDb/y;LDb/x;Lsb/r$b;)V

    new-instance v8, LSb/a;

    iget-object v11, v1, LLb/c;->j:LVb/b;

    invoke-direct {v8, v14, v15, v11, v10}, LSb/a;-><init>(Ljava/lang/String;LVb/B;LVb/b;LDb/j;)V

    if-eqz v4, :cond_9

    invoke-interface {v2, v9, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_a
    const/16 p0, 0x0

    invoke-interface {v3}, LEb/b;->props()[LEb/b$b;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_11

    aget-object v2, v2, p0

    invoke-interface {v2}, LEb/b$b;->required()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LDb/x;->h:LDb/x;

    :goto_9
    move-object/from16 v17, v3

    goto :goto_a

    :cond_b
    sget-object v3, LDb/x;->i:LDb/x;

    goto :goto_9

    :goto_a
    invoke-interface {v2}, LEb/b$b;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LEb/b$b;->namespace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v3, LDb/y;->d:LDb/y;

    goto :goto_c

    :cond_c
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    invoke-static {v3, v4}, LDb/y;->b(Ljava/lang/String;Ljava/lang/String;)LDb/y;

    move-result-object v3

    goto :goto_c

    :cond_e
    :goto_b
    invoke-static {v3}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object v3

    :goto_c
    invoke-interface {v2}, LEb/b$b;->type()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object v4

    new-instance v15, LLb/G;

    iget-object v5, v3, LDb/y;->a:Ljava/lang/String;

    invoke-direct {v15, v1, v12, v5, v4}, LLb/G;-><init>(LLb/c;Ljava/lang/Class;Ljava/lang/String;LDb/j;)V

    invoke-interface {v2}, LEb/b$b;->include()Lsb/r$a;

    move-result-object v1

    sget v4, LVb/B;->g:I

    if-eqz v1, :cond_10

    if-ne v1, v11, :cond_f

    goto :goto_e

    :cond_f
    invoke-static {v1, v7}, Lsb/r$b;->a(Lsb/r$a;Lsb/r$a;)Lsb/r$b;

    move-result-object v1

    :goto_d
    move-object/from16 v18, v1

    goto :goto_f

    :cond_10
    :goto_e
    sget-object v1, LLb/s;->a:Lsb/r$b;

    goto :goto_d

    :goto_f
    new-instance v13, LVb/B;

    invoke-virtual {v0}, LFb/n;->d()LDb/a;

    move-result-object v14

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LVb/B;-><init>(LDb/a;LLb/i;LDb/y;LDb/x;Lsb/r$b;)V

    invoke-interface {v2}, LEb/b$b;->value()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, LFb/n;->h()V

    sget-object v2, LDb/q;->p:LDb/q;

    invoke-virtual {v0, v2}, LFb/n;->k(LDb/q;)Z

    move-result v0

    invoke-static {v1, v0}, LVb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRb/q;

    invoke-virtual {v0}, LRb/q;->o()LRb/q;

    throw v7

    :cond_11
    :goto_10
    return-void
.end method

.method public final a0(LLb/i;)LVb/u;
    .locals 4

    const-class p0, Lsb/G;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/G;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lsb/G;->enabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lsb/G;->prefix()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lsb/G;->suffix()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move v0, v1

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    new-instance v0, LVb/r;

    invoke-direct {v0, p1, p0}, LVb/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, LVb/s;

    invoke-direct {p0, p1}, LVb/s;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    if-eqz v0, :cond_5

    new-instance p1, LVb/t;

    invoke-direct {p1, p0}, LVb/t;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    sget-object p0, LVb/u;->a:LVb/u$b;

    return-object p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(LLb/c;LLb/H;)LLb/H;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/c;",
            "LLb/H<",
            "*>;)",
            "LLb/H<",
            "*>;"
        }
    .end annotation

    iget-object p0, p1, LLb/c;->j:LVb/b;

    const-class p1, Lsb/f;

    invoke-interface {p0, p1}, LVb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/f;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    check-cast p2, LLb/H$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsb/f;->getterVisibility()Lsb/f$a;

    move-result-object p1

    sget-object v0, Lsb/f$a;->d:Lsb/f$a;

    iget-object v1, p2, LLb/H$a;->a:Lsb/f$a;

    if-ne p1, v0, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    invoke-interface {p0}, Lsb/f;->isGetterVisibility()Lsb/f$a;

    move-result-object p1

    iget-object v2, p2, LLb/H$a;->b:Lsb/f$a;

    if-ne p1, v0, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v4, p1

    :goto_1
    invoke-interface {p0}, Lsb/f;->setterVisibility()Lsb/f$a;

    move-result-object p1

    iget-object v5, p2, LLb/H$a;->c:Lsb/f$a;

    if-ne p1, v0, :cond_3

    move-object p1, v5

    :cond_3
    invoke-interface {p0}, Lsb/f;->creatorVisibility()Lsb/f$a;

    move-result-object v6

    iget-object v7, p2, LLb/H$a;->d:Lsb/f$a;

    if-ne v6, v0, :cond_4

    move-object v6, v7

    :cond_4
    invoke-interface {p0}, Lsb/f;->fieldVisibility()Lsb/f$a;

    move-result-object p0

    iget-object v8, p2, LLb/H$a;->e:Lsb/f$a;

    if-ne p0, v0, :cond_5

    move-object p0, v8

    :cond_5
    if-ne v3, v1, :cond_6

    if-ne v4, v2, :cond_6

    if-ne p1, v5, :cond_6

    if-ne v6, v7, :cond_6

    if-ne p0, v8, :cond_6

    return-object p2

    :cond_6
    new-instance v2, LLb/H$a;

    move-object v7, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    return-object v2
.end method

.method public final b0(LLb/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, LLb/c;->j:LVb/b;

    const-class p1, LEb/i;

    invoke-interface {p0, p1}, LVb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LEb/i;->value()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final c(LBy/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, LEb/c;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEb/c;->contentUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, LDb/k$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0(LBy/b;)[Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBy/b;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class p0, Lsb/I;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/I;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/I;->value()[Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final d(LBy/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, LEb/f;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEb/f;->contentUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, LDb/o$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(LFb/n;LBy/b;)Lsb/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "LBy/b;",
            ")",
            "Lsb/h$a;"
        }
    .end annotation

    const-class v0, Lsb/h;

    invoke-virtual {p2, v0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lsb/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsb/h;->mode()Lsb/h$a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, p0, LLb/x;->b:Z

    if-eqz p0, :cond_1

    sget-object p0, LDb/q;->n:LDb/q;

    invoke-virtual {p1, p0}, LFb/n;->k(LDb/q;)Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p2, LLb/e;

    if-eqz p0, :cond_1

    sget-object p0, LLb/x;->e:LKb/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, LKb/c;->c(LBy/b;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lsb/h$a;->c:Lsb/h$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0(LLb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lsb/d;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/d;->enabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(LBy/b;)Lsb/h$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Lsb/h;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/h;->mode()Lsb/h$a;

    move-result-object p0

    return-object p0
.end method

.method public final f0(LLb/j;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Lsb/d;

    invoke-virtual {p1, p0}, LLb/i;->b0(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Enum<",
            "*>;>;)",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    sget-object p0, LVb/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v4

    if-eqz v4, :cond_1

    const-class v4, Lsb/i;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Enum;

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v7

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g0(LLb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lsb/e;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/e;->enabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(LLb/i;)Ljava/lang/Object;
    .locals 1

    const-class p0, LEb/c;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/c;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, LEb/c;->contentConverter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LVb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final h0(LFb/n;LLb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lsb/t;

    invoke-virtual {p2, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/t;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/t;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i(LBy/b;)Ljava/lang/Object;
    .locals 1

    const-class p0, LEb/c;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/c;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, LEb/c;->converter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LVb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final i0(LLb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lsb/H;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/H;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/H;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(LBy/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, LEb/c;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEb/c;->using()Ljava/lang/Class;

    move-result-object p0

    const-class p1, LDb/k$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j0(LLb/j;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Lsb/H;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/H;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsb/H;->value()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Enum<",
            "*>;[[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v3

    if-eqz v3, :cond_1

    const-class v3, Lsb/c;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lsb/c;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lsb/c;->value()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    array-length v4, p2

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, p2, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aput-object v3, p3, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k0(LBy/b;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lsb/h;

    invoke-virtual {p1, v0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lsb/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsb/h;->mode()Lsb/h$a;

    move-result-object p0

    sget-object p1, Lsb/h$a;->d:Lsb/h$a;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean p0, p0, LLb/x;->b:Z

    if-eqz p0, :cond_1

    instance-of p0, p1, LLb/e;

    if-eqz p0, :cond_1

    sget-object p0, LLb/x;->e:LKb/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LKb/c;->c(LBy/b;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Enum<",
            "*>;[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_4

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const-class v4, Lsb/w;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lsb/w;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lsb/w;->value()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    array-length p0, p2

    :goto_2
    if-ge v1, p0, :cond_6

    aget-object p1, p2, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    aput-object p1, p3, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-object p3
.end method

.method public final l0(LLb/i;)Z
    .locals 0

    const-class p0, Lsb/o;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsb/o;->value()Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, LLb/x;->e:LKb/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LKb/c;->b(LLb/i;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m(LBy/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lsb/j;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsb/j;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m0(LLb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lsb/w;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsb/w;->required()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(LBy/b;)Lsb/k$d;
    .locals 13

    const-class p0, Lsb/k;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/k;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lsb/k$d;

    invoke-interface {p0}, Lsb/k;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lsb/k;->shape()Lsb/k$c;

    move-result-object v2

    invoke-interface {p0}, Lsb/k;->locale()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lsb/k;->timezone()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lsb/k;->with()[Lsb/k$a;

    move-result-object v5

    invoke-interface {p0}, Lsb/k;->without()[Lsb/k$a;

    move-result-object v6

    array-length v7, v5

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    const/4 v11, 0x1

    if-ge v9, v7, :cond_1

    aget-object v12, v5, v9

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    array-length v5, v6

    move v7, v8

    :goto_1
    if-ge v8, v5, :cond_2

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    shl-int v9, v11, v9

    or-int/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    new-instance v5, Lsb/k$b;

    invoke-direct {v5, v10, v7}, Lsb/k$b;-><init>(II)V

    invoke-interface {p0}, Lsb/k;->lenient()Lsb/O;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lsb/O;->b:Lsb/O;

    if-ne p0, v6, :cond_3

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_3
    sget-object p1, Lsb/O;->a:Lsb/O;

    if-ne p0, p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v6}, Lsb/k$d;-><init>(Ljava/lang/String;Lsb/k$c;Ljava/lang/String;Ljava/lang/String;Lsb/k$b;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final n0(Ljava/lang/annotation/Annotation;)Z
    .locals 2

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p1

    iget-object p0, p0, LLb/x;->a:LVb/o;

    iget-object v0, p0, LVb/o;->a:LWb/c;

    invoke-virtual {v0, p1}, LWb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lsb/a;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, LVb/o;->a:LWb/c;

    invoke-virtual {p0, p1, v0, v1}, LWb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final o(LLb/i;)Ljava/lang/String;
    .locals 1

    instance-of p0, p1, LLb/m;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LLb/m;

    iget-object p0, p1, LLb/m;->c:LLb/n;

    if-eqz p0, :cond_0

    sget-object p0, LLb/x;->e:LKb/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LKb/c;->a(LLb/m;)LDb/y;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, LDb/y;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final o0(LLb/c;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p1, LLb/c;->j:LVb/b;

    const-class p1, Lsb/q;

    invoke-interface {p0, p1}, LVb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/q;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsb/q;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final p(LLb/i;)Lsb/b$a;
    .locals 3

    const-class p0, Lsb/b;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/b;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lsb/b;->value()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lsb/b;->useInput()Lsb/O;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsb/O;->b:Lsb/O;

    if-ne p0, v2, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    sget-object v2, Lsb/O;->a:Lsb/O;

    if-ne p0, v2, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    if-nez p0, :cond_4

    sget-object p0, Lsb/b$a;->c:Lsb/b$a;

    goto :goto_2

    :cond_4
    new-instance v1, Lsb/b$a;

    invoke-direct {v1, v0, p0}, Lsb/b$a;-><init>(Ljava/lang/Object;Ljava/lang/Boolean;)V

    move-object p0, v1

    :goto_2
    iget-object v0, p0, Lsb/b$a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    instance-of v1, p1, LLb/j;

    if-nez v1, :cond_6

    invoke-virtual {p1}, LBy/b;->B()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object v1, p1

    check-cast v1, LLb/j;

    iget-object v2, v1, LLb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, LBy/b;->B()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LLb/j;->k0(I)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    return-object p0

    :cond_8
    new-instance v0, Lsb/b$a;

    iget-object p0, p0, Lsb/b$a;->b:Ljava/lang/Boolean;

    invoke-direct {v0, p1, p0}, Lsb/b$a;-><init>(Ljava/lang/Object;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final p0(LLb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lsb/D;

    invoke-virtual {p1, p0}, LLb/i;->b0(Ljava/lang/Class;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final q(LLb/i;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, LLb/x;->p(LLb/i;)Lsb/b$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lsb/b$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final q0(LFb/n;LBy/b;LDb/j;)LDb/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "LBy/b;",
            "LDb/j;",
            ")",
            "LDb/j;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p0, p1, LFb/n;->b:LFb/a;

    iget-object p0, p0, LFb/a;->a:LUb/o;

    const-class p1, LEb/c;

    invoke-virtual {p2, p1}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, LEb/c;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LEb/c;->as()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p3, v1}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p3, v1}, LLb/x;->w0(LDb/j;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-virtual {p0, p3, v1, v2}, LUb/o;->j(LDb/j;Ljava/lang/Class;Z)LDb/j;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LBy/b;->z()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to narrow type %s with annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LLb/x;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)LDb/l;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {p3}, LDb/j;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, LDb/j;->o()LDb/j;

    move-result-object v1

    if-nez p1, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LEb/c;->keyAs()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_3

    invoke-static {v1, v3}, LLb/x;->w0(LDb/j;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_3

    :try_start_1
    invoke-virtual {p0, v1, v3, v2}, LUb/o;->j(LDb/j;Ljava/lang/Class;Z)LDb/j;

    move-result-object v1

    move-object v4, p3

    check-cast v4, LUb/g;

    invoke-virtual {v4, v1}, LUb/g;->R(LDb/j;)LUb/g;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LBy/b;->z()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to narrow key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LLb/x;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)LDb/l;

    move-result-object p0

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {p3}, LDb/j;->i()LDb/j;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p1}, LEb/c;->contentAs()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LLb/x;->w0(LDb/j;Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_5

    :try_start_2
    invoke-virtual {p0, v1, v0, v2}, LUb/o;->j(LDb/j;Ljava/lang/Class;Z)LDb/j;

    move-result-object p0

    invoke-virtual {p3, p0}, LDb/j;->G(LDb/j;)LDb/j;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LBy/b;->z()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to narrow value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LLb/x;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)LDb/l;

    move-result-object p0

    throw p0

    :cond_5
    return-object p3
.end method

.method public final r(LBy/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, LEb/c;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEb/c;->keyUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, LDb/p$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r0(LFb/n;LBy/b;LDb/j;)LDb/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "LBy/b;",
            "LDb/j;",
            ")",
            "LDb/j;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p0, p1, LFb/n;->b:LFb/a;

    iget-object p0, p0, LFb/a;->a:LUb/o;

    const-class p1, LEb/f;

    invoke-virtual {p2, p1}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, LEb/f;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LEb/f;->as()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p3, v1}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, LDb/j;->K()LDb/j;

    move-result-object p3

    goto :goto_2

    :cond_1
    iget-object v3, p3, LDb/j;->b:Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1}, LUb/o;->h(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object p3

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p3, v1, v2}, LUb/o;->j(LDb/j;Ljava/lang/Class;Z)LDb/j;

    move-result-object p3

    goto :goto_2

    :cond_3
    invoke-static {v3, v1}, LLb/x;->x0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p3}, LDb/j;->K()LDb/j;

    move-result-object p3

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_4
    const-string p0, "Cannot refine serialization type %s into %s; types not related"

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LDb/l;

    invoke-direct {p1, p0, v0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LBy/b;->z()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to widen type %s with annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LLb/x;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)LDb/l;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {p3}, LDb/j;->C()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p3}, LDb/j;->o()LDb/j;

    move-result-object v1

    if-nez p1, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    invoke-interface {p1}, LEb/f;->keyAs()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, LDb/j;->K()LDb/j;

    move-result-object v1

    goto :goto_4

    :cond_7
    iget-object v4, v1, LDb/j;->b:Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LUb/o;->h(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0, v1, v3, v2}, LUb/o;->j(LDb/j;Ljava/lang/Class;Z)LDb/j;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-static {v4, v3}, LLb/x;->x0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LDb/j;->K()LDb/j;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    check-cast p3, LUb/g;

    invoke-virtual {p3, v1}, LUb/g;->R(LDb/j;)LUb/g;

    move-result-object p3

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_a
    :try_start_2
    const-string p0, "Cannot refine serialization key type %s into %s; types not related"

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LDb/l;

    invoke-direct {p1, p0, v0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LBy/b;->z()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to widen key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LLb/x;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)LDb/l;

    move-result-object p0

    throw p0

    :cond_b
    :goto_6
    invoke-virtual {p3}, LDb/j;->i()LDb/j;

    move-result-object v1

    if-eqz v1, :cond_11

    if-nez p1, :cond_c

    move-object p1, v0

    goto :goto_7

    :cond_c
    invoke-interface {p1}, LEb/f;->contentAs()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LLb/x;->t0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    :goto_7
    if-eqz p1, :cond_11

    invoke-virtual {v1, p1}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, LDb/j;->K()LDb/j;

    move-result-object p0

    goto :goto_8

    :cond_d
    iget-object v3, v1, LDb/j;->b:Ljava/lang/Class;

    :try_start_3
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LUb/o;->h(LDb/j;Ljava/lang/Class;)LDb/j;

    move-result-object p0

    goto :goto_8

    :cond_e
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p0, v1, p1, v2}, LUb/o;->j(LDb/j;Ljava/lang/Class;Z)LDb/j;

    move-result-object p0

    goto :goto_8

    :cond_f
    invoke-static {v3, p1}, LLb/x;->x0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v1}, LDb/j;->K()LDb/j;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_8
    invoke-virtual {p3, p0}, LDb/j;->G(LDb/j;)LDb/j;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_9

    :cond_10
    :try_start_4
    const-string p0, "Cannot refine serialization content type %s into %s; types not related"

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LDb/l;

    invoke-direct {v1, p0, v0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LBy/b;->z()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Internal error: failed to refine value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LLb/x;->u0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)LDb/l;

    move-result-object p0

    throw p0

    :cond_11
    return-object p3
.end method

.method public final s(LBy/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, LEb/f;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEb/f;->keyUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, LDb/o$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s0(LFb/n;LLb/j;LLb/j;)LLb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "LLb/j;",
            "LLb/j;",
            ")",
            "LLb/j;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LLb/j;->k0(I)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p3, p0}, LLb/j;->k0(I)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_3

    if-eq p0, v0, :cond_4

    :goto_0
    return-object p2

    :cond_3
    if-ne p0, v0, :cond_4

    :goto_1
    return-object p3

    :cond_4
    return-object v1
.end method

.method public final t(LLb/i;)Ljava/lang/Boolean;
    .locals 1

    const-class p0, Lsb/v;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/v;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lsb/v;->value()Lsb/O;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsb/O;->b:Lsb/O;

    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lsb/O;->a:Lsb/O;

    if-ne p0, p1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final u(LLb/i;)LDb/y;
    .locals 2

    const-class p0, Lsb/B;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/B;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsb/B;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-class v0, Lsb/w;

    invoke-virtual {p1, v0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lsb/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lsb/w;->namespace()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-interface {v0}, Lsb/w;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LDb/y;->b(Ljava/lang/String;Ljava/lang/String;)LDb/y;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez p0, :cond_5

    sget-object p0, LLb/x;->d:[Ljava/lang/Class;

    invoke-virtual {p1, p0}, LLb/i;->c0([Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    sget-object p0, LDb/y;->d:LDb/y;

    return-object p0
.end method

.method public final v(LLb/i;)LDb/y;
    .locals 2

    const-class p0, Lsb/l;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/l;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsb/l;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-class v0, Lsb/w;

    invoke-virtual {p1, v0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lsb/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lsb/w;->namespace()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-interface {v0}, Lsb/w;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LDb/y;->b(Ljava/lang/String;Ljava/lang/String;)LDb/y;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez p0, :cond_5

    sget-object p0, LLb/x;->c:[Ljava/lang/Class;

    invoke-virtual {p1, p0}, LLb/i;->c0([Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    sget-object p0, LDb/y;->d:LDb/y;

    return-object p0
.end method

.method public final w(LLb/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, LLb/c;->j:LVb/b;

    const-class p1, LEb/d;

    invoke-interface {p0, p1}, LVb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LEb/d;->value()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final x(LLb/i;)Ljava/lang/Object;
    .locals 0

    const-class p0, LEb/f;

    invoke-virtual {p1, p0}, LLb/i;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, LEb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEb/f;->nullsUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, LDb/o$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(LBy/b;)LLb/B;
    .locals 6

    const-class p0, Lsb/m;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/m;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsb/m;->generator()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lsb/L;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lsb/m;->property()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object v1

    new-instance v0, LLb/B;

    invoke-interface {p0}, Lsb/m;->scope()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {p0}, Lsb/m;->generator()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {p0}, Lsb/m;->resolver()Ljava/lang/Class;

    move-result-object v5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LLb/B;-><init>(LDb/y;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(LBy/b;LLb/B;)LLb/B;
    .locals 6

    const-class p0, Lsb/n;

    invoke-virtual {p1, p0}, LBy/b;->y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lsb/n;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, LLb/B;->f:LLb/B;

    :cond_1
    invoke-interface {p0}, Lsb/n;->alwaysAsId()Z

    move-result v4

    iget-boolean p0, p2, LLb/B;->e:Z

    if-ne p0, v4, :cond_2

    return-object p2

    :cond_2
    new-instance v0, LLb/B;

    iget-object v3, p2, LLb/B;->b:Ljava/lang/Class;

    iget-object v5, p2, LLb/B;->c:Ljava/lang/Class;

    iget-object v1, p2, LLb/B;->a:LDb/y;

    iget-object v2, p2, LLb/B;->d:Ljava/lang/Class;

    invoke-direct/range {v0 .. v5}, LLb/B;-><init>(LDb/y;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    return-object v0
.end method
