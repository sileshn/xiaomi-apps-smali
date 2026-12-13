.class public final LCx/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCx/c;

.field public static final b:LCx/c;

.field public static final c:LCx/c;

.field public static final d:LCx/c;

.field public static final e:LCx/c;

.field public static final f:LCx/c;

.field public static final g:LCx/c;

.field public static final h:LCx/b;

.field public static final i:LCx/b;

.field public static final j:LCx/b;

.field public static final k:LCx/b;

.field public static final l:LCx/b;

.field public static final m:LCx/b;

.field public static final n:LCx/b;

.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LCx/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LCx/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:LCx/b;

.field public static final r:LCx/b;

.field public static final s:LCx/b;

.field public static final t:LCx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LCx/c;

    const-string v1, "kotlin"

    invoke-direct {v0, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LCx/i;->a:LCx/c;

    const-string v1, "reflect"

    invoke-static {v1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v1

    invoke-virtual {v0, v1}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object v4

    sput-object v4, LCx/i;->b:LCx/c;

    const-string v1, "collections"

    invoke-static {v1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v1

    invoke-virtual {v0, v1}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object v1

    sput-object v1, LCx/i;->c:LCx/c;

    const-string v2, "ranges"

    invoke-static {v2}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v2

    invoke-virtual {v0, v2}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object v2

    sput-object v2, LCx/i;->d:LCx/c;

    const-string v3, "jvm"

    invoke-static {v3}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v3

    invoke-virtual {v0, v3}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object v3

    const-string v5, "internal"

    invoke-static {v5}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v6

    invoke-virtual {v3, v6}, LCx/c;->c(LCx/f;)LCx/c;

    const-string v3, "annotation"

    invoke-static {v3}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v3

    invoke-virtual {v0, v3}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object v3

    sput-object v3, LCx/i;->e:LCx/c;

    invoke-static {v5}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v5

    invoke-virtual {v0, v5}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object v5

    const-string v6, "ir"

    invoke-static {v6}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v6

    invoke-virtual {v5, v6}, LCx/c;->c(LCx/f;)LCx/c;

    const-string v6, "coroutines"

    invoke-static {v6}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v6

    invoke-virtual {v0, v6}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object v6

    sput-object v6, LCx/i;->f:LCx/c;

    const-string v7, "enums"

    invoke-static {v7}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v7

    invoke-virtual {v0, v7}, LCx/c;->c(LCx/f;)LCx/c;

    move-result-object v7

    sput-object v7, LCx/i;->g:LCx/c;

    filled-new-array/range {v0 .. v6}, [LCx/c;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    const-string v0, "Nothing"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    const-string v0, "Unit"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    const-string v0, "Any"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    const-string v0, "Enum"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    const-string v0, "Annotation"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    const-string v0, "Array"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    move-result-object v0

    sput-object v0, LCx/i;->h:LCx/b;

    const-string v0, "Boolean"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    move-result-object v1

    const-string v0, "Char"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    move-result-object v2

    const-string v0, "Byte"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    move-result-object v3

    const-string v0, "Short"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    move-result-object v4

    const-string v0, "Int"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    move-result-object v5

    const-string v0, "Long"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    move-result-object v6

    const-string v0, "Float"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    move-result-object v7

    const-string v0, "Double"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    move-result-object v8

    invoke-static {v3}, LCx/j;->f(LCx/b;)LCx/b;

    move-result-object v0

    sput-object v0, LCx/i;->i:LCx/b;

    invoke-static {v4}, LCx/j;->f(LCx/b;)LCx/b;

    move-result-object v0

    sput-object v0, LCx/i;->j:LCx/b;

    invoke-static {v5}, LCx/j;->f(LCx/b;)LCx/b;

    move-result-object v0

    sput-object v0, LCx/i;->k:LCx/b;

    invoke-static {v6}, LCx/j;->f(LCx/b;)LCx/b;

    move-result-object v0

    sput-object v0, LCx/i;->l:LCx/b;

    const-string v0, "CharSequence"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    const-string v0, "String"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    move-result-object v0

    sput-object v0, LCx/i;->m:LCx/b;

    const-string v0, "Throwable"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    const-string v0, "Cloneable"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    const-string v0, "KProperty"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    const-string v0, "KMutableProperty"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    const-string v0, "KProperty0"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    const-string v0, "KMutableProperty0"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    const-string v0, "KProperty1"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    const-string v0, "KMutableProperty1"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    const-string v0, "KProperty2"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    const-string v0, "KMutableProperty2"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    const-string v0, "KFunction"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    move-result-object v0

    sput-object v0, LCx/i;->n:LCx/b;

    const-string v0, "KClass"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    const-string v0, "KCallable"

    invoke-static {v0}, LCx/j;->e(Ljava/lang/String;)LCx/b;

    const-string v0, "Comparable"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    const-string v0, "Number"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    const-string v0, "Function"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    filled-new-array/range {v1 .. v8}, [LCx/b;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LCx/i;->o:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lyw/D;->h(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "id.shortClassName"

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LCx/b;

    invoke-virtual {v6}, LCx/b;->i()LCx/f;

    move-result-object v6

    invoke-static {v6, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LCx/j;->d(LCx/f;)LCx/b;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LCx/j;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    sget-object v0, LCx/i;->i:LCx/b;

    sget-object v1, LCx/i;->j:LCx/b;

    sget-object v3, LCx/i;->k:LCx/b;

    sget-object v6, LCx/i;->l:LCx/b;

    filled-new-array {v0, v1, v3, v6}, [LCx/b;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LCx/i;->p:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lyw/D;->h(I)I

    move-result v2

    if-ge v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LCx/b;

    invoke-virtual {v3}, LCx/b;->i()LCx/f;

    move-result-object v3

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LCx/j;->d(LCx/f;)LCx/b;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v1}, LCx/j;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    sget-object v0, LCx/i;->o:Ljava/util/Set;

    sget-object v1, LCx/i;->p:Ljava/util/Set;

    invoke-static {v0, v1}, Lyw/H;->g(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, LCx/i;->m:LCx/b;

    invoke-static {v0, v1}, Lyw/H;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, LCx/i;->f:LCx/c;

    const-string v1, "Continuation"

    invoke-static {v1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_6

    invoke-static {v1}, LCx/c;->j(LCx/f;)LCx/c;

    const-string v0, "Iterator"

    invoke-static {v0}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v0, "Iterable"

    invoke-static {v0}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v0, "Collection"

    invoke-static {v0}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v0, "List"

    invoke-static {v0}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v0, "ListIterator"

    invoke-static {v0}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v0, "Set"

    invoke-static {v0}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v0, "Map"

    invoke-static {v0}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    move-result-object v0

    const-string v1, "MutableIterator"

    invoke-static {v1}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v1, "CharIterator"

    invoke-static {v1}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v1, "MutableIterable"

    invoke-static {v1}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v1, "MutableCollection"

    invoke-static {v1}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v1, "MutableList"

    invoke-static {v1}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    move-result-object v1

    sput-object v1, LCx/i;->q:LCx/b;

    const-string v1, "MutableListIterator"

    invoke-static {v1}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    const-string v1, "MutableSet"

    invoke-static {v1}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    move-result-object v1

    sput-object v1, LCx/i;->r:LCx/b;

    const-string v1, "MutableMap"

    invoke-static {v1}, LCx/j;->b(Ljava/lang/String;)LCx/b;

    move-result-object v1

    sput-object v1, LCx/i;->s:LCx/b;

    const-string v4, "Entry"

    invoke-static {v4}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v4

    invoke-virtual {v0, v4}, LCx/b;->d(LCx/f;)LCx/b;

    const-string v0, "MutableEntry"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    invoke-virtual {v1, v0}, LCx/b;->d(LCx/f;)LCx/b;

    const-string v0, "Result"

    invoke-static {v0}, LCx/j;->a(Ljava/lang/String;)LCx/b;

    sget-object v0, LCx/i;->d:LCx/c;

    const-string v1, "IntRange"

    invoke-static {v1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-static {v1}, LCx/c;->j(LCx/f;)LCx/c;

    const-string v0, "LongRange"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    invoke-static {v0}, LCx/c;->j(LCx/f;)LCx/c;

    const-string v0, "CharRange"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    invoke-static {v0}, LCx/c;->j(LCx/f;)LCx/c;

    sget-object v0, LCx/i;->e:LCx/c;

    const-string v1, "AnnotationRetention"

    invoke-static {v1}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-static {v1}, LCx/c;->j(LCx/f;)LCx/c;

    const-string v0, "AnnotationTarget"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    invoke-static {v0}, LCx/c;->j(LCx/f;)LCx/c;

    new-instance v0, LCx/b;

    sget-object v1, LCx/i;->g:LCx/c;

    const-string v2, "EnumEntries"

    invoke-static {v2}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LCx/b;-><init>(LCx/c;LCx/f;)V

    sput-object v0, LCx/i;->t:LCx/b;

    return-void

    :cond_4
    invoke-static {v3}, LCx/b;->a(I)V

    throw v2

    :cond_5
    invoke-static {v3}, LCx/b;->a(I)V

    throw v2

    :cond_6
    invoke-static {v3}, LCx/b;->a(I)V

    throw v2
.end method
