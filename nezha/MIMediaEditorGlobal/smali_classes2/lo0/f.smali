.class public final Llo0/f;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llo0/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Llo0/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final d:Llo0/f$a;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/g;"
        }
    .end annotation
.end field

.field public final b:[Llo0/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Llo0/f$b<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Llo0/q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llo0/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llo0/f;->d:Llo0/f$a;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/g;Ljava/util/TreeMap;)V
    .locals 1

    invoke-direct {p0}, Llo0/l;-><init>()V

    iput-object p1, p0, Llo0/f;->a:Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result v0

    new-array v0, v0, [Llo0/f$b;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Llo0/f$b;

    iput-object p1, p0, Llo0/f;->b:[Llo0/f$b;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object p1

    iput-object p1, p0, Llo0/f;->c:Llo0/q$a;

    return-void
.end method


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llo0/q;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Llo0/f;->a:Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->j()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Llo0/q;->d()V

    :goto_0
    invoke-virtual {p1}, Llo0/q;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Llo0/f;->c:Llo0/q$a;

    invoke-virtual {p1, v1}, Llo0/q;->J(Llo0/q$a;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Llo0/q;->K()V

    invoke-virtual {p1}, Llo0/q;->L()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Llo0/f;->b:[Llo0/f$b;

    aget-object v1, v2, v1

    iget-object v2, v1, Llo0/f$b;->c:Llo0/l;

    invoke-virtual {v2, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Llo0/f$b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Llo0/q;->g()V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :catch_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :catch_2
    move-exception p0

    invoke-static {p0}, Lmo0/b;->g(Ljava/lang/reflect/InvocationTargetException;)V

    const/4 p0, 0x0

    throw p0

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llo0/v;",
            "TT;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    iget-object p0, p0, Llo0/f;->b:[Llo0/f$b;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    iget-object v3, v2, Llo0/f$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object v3, v2, Llo0/f$b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Llo0/f$b;->c:Llo0/l;

    invoke-virtual {v2, p1, v3}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llo0/v;->g()Llo0/v;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonAdapter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llo0/f;->a:Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
