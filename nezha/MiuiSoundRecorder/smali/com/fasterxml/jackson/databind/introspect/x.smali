.class public final Lcom/fasterxml/jackson/databind/introspect/x;
.super Lcom/fasterxml/jackson/databind/introspect/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final m:Lcom/fasterxml/jackson/databind/b;


# instance fields
.field public final b:Z

.field public final c:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

.field public final d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final e:Lcom/fasterxml/jackson/databind/PropertyName;

.field public final f:Lcom/fasterxml/jackson/databind/PropertyName;

.field public g:Landroidx/appcompat/widget/t;

.field public h:Landroidx/appcompat/widget/t;

.field public i:Landroidx/appcompat/widget/t;

.field public j:Landroidx/appcompat/widget/t;

.field public transient k:Lcom/fasterxml/jackson/databind/PropertyMetadata;

.field public transient l:Lcom/fasterxml/jackson/databind/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/fasterxml/jackson/databind/b;

    sget-object v1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;->MANAGED_REFERENCE:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/b;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;Ljava/lang/String;)V

    sput-object v0, Lcom/fasterxml/jackson/databind/introspect/x;->m:Lcom/fasterxml/jackson/databind/b;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;ZLcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/PropertyName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->c:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/introspect/x;->f:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 5
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/introspect/x;->e:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 6
    iput-boolean p3, p0, Lcom/fasterxml/jackson/databind/introspect/x;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/introspect/x;Lcom/fasterxml/jackson/databind/PropertyName;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/introspect/x;->c:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->c:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    .line 9
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 10
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/introspect/x;->f:Lcom/fasterxml/jackson/databind/PropertyName;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->f:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 11
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/x;->e:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 12
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    .line 13
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    .line 14
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    .line 15
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    .line 16
    iget-boolean p1, p1, Lcom/fasterxml/jackson/databind/introspect/x;->b:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->b:Z

    return-void
.end method

.method public static A(Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/introspect/l;)Landroidx/appcompat/widget/t;
    .locals 8

    iget-object v0, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->withAnnotations(Lcom/fasterxml/jackson/databind/introspect/l;)Lcom/fasterxml/jackson/databind/introspect/a;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    iget-object v0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/fasterxml/jackson/databind/introspect/x;->A(Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/introspect/l;)Landroidx/appcompat/widget/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object p0

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/appcompat/widget/t;

    iget-boolean v6, p0, Landroidx/appcompat/widget/t;->e:Z

    iget-boolean v7, p0, Landroidx/appcompat/widget/t;->f:Z

    iget-object v0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/widget/t;

    iget-object v0, p0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    move-object v4, v0

    check-cast v4, Lcom/fasterxml/jackson/databind/PropertyName;

    iget-boolean v5, p0, Landroidx/appcompat/widget/t;->d:Z

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public static C(Landroidx/appcompat/widget/t;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    :goto_0
    if-eqz p0, :cond_3

    iget-boolean v0, p0, Landroidx/appcompat/widget/t;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    check-cast v0, Lcom/fasterxml/jackson/databind/PropertyName;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object p0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/t;

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static D(Landroidx/appcompat/widget/t;)Lcom/fasterxml/jackson/databind/introspect/l;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->getAllAnnotations()Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v0

    iget-object p0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/t;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->D(Landroidx/appcompat/widget/t;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/fasterxml/jackson/databind/introspect/l;->b(Lcom/fasterxml/jackson/databind/introspect/l;Lcom/fasterxml/jackson/databind/introspect/l;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static E(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)I
    .locals 2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "get"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "is"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static varargs F(I[Landroidx/appcompat/widget/t;)Lcom/fasterxml/jackson/databind/introspect/l;
    .locals 2

    aget-object v0, p1, p0

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/introspect/x;->D(Landroidx/appcompat/widget/t;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object v0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    array-length v1, p1

    if-ge p0, v1, :cond_1

    aget-object v1, p1, p0

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/fasterxml/jackson/databind/introspect/x;->F(I[Landroidx/appcompat/widget/t;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/fasterxml/jackson/databind/introspect/l;->b(Lcom/fasterxml/jackson/databind/introspect/l;Lcom/fasterxml/jackson/databind/introspect/l;)Lcom/fasterxml/jackson/databind/introspect/l;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static w(Landroidx/appcompat/widget/t;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    check-cast v0, Lcom/fasterxml/jackson/databind/PropertyName;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/widget/t;->d:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/t;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Landroidx/appcompat/widget/t;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    check-cast v0, Lcom/fasterxml/jackson/databind/PropertyName;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/PropertyName;->hasSimpleName()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/t;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Landroidx/appcompat/widget/t;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Landroidx/appcompat/widget/t;->f:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/t;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Landroidx/appcompat/widget/t;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Landroidx/appcompat/widget/t;->e:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/t;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final B(Ljava/util/Set;Ljava/util/HashMap;Landroidx/appcompat/widget/t;)V
    .locals 9

    move-object v0, p3

    :goto_0
    if-eqz v0, :cond_8

    iget-boolean v1, v0, Landroidx/appcompat/widget/t;->d:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    check-cast v1, Lcom/fasterxml/jackson/databind/PropertyName;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/x;

    if-nez v2, :cond_1

    new-instance v8, Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/x;->c:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    iget-boolean v5, p0, Lcom/fasterxml/jackson/databind/introspect/x;->b:Z

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/introspect/x;->f:Lcom/fasterxml/jackson/databind/PropertyName;

    move-object v2, v8

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/introspect/x;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;ZLcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/PropertyName;)V

    invoke-virtual {p2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-ne p3, v1, :cond_2

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object v1

    iput-object v1, v2, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-ne p3, v1, :cond_3

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object v1

    iput-object v1, v2, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-ne p3, v1, :cond_4

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object v1

    iput-object v1, v2, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-ne p3, v1, :cond_5

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t;->f(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object v1

    iput-object v1, v2, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Internal error: mismatched accessors, property: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    iget-boolean v1, v0, Landroidx/appcompat/widget/t;->e:Z

    if-nez v1, :cond_7

    :goto_2
    iget-object v0, v0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    goto :goto_0

    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Conflicting/ambiguous property name definitions (implicit name \'"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->e:Lcom/fasterxml/jackson/databind/PropertyName;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'): found multiple explicit names: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", but also implicit accessor: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    return-void
.end method

.method public final G(Lcom/fasterxml/jackson/databind/introspect/x;)V
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t;->a(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t;->a(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/t;->a(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    iget-object p1, p1, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_6

    move-object v0, p1

    goto :goto_3

    :cond_6
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/t;->a(Landroidx/appcompat/widget/t;)Landroidx/appcompat/widget/t;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    return-void
.end method

.method public final H(Lcom/fasterxml/jackson/databind/introspect/w;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/introspect/w;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/introspect/w;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/introspect/w;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-eqz p0, :cond_3

    iget-object p0, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/introspect/w;->a(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final c()Lcom/fasterxml/jackson/annotation/JsonInclude$Value;
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/n;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    move-result-object v0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findPropertyInclusion(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->empty()Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/fasterxml/jackson/databind/introspect/x;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d()Lcom/fasterxml/jackson/databind/introspect/t;
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/w;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/databind/introspect/w;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;I)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/introspect/x;->H(Lcom/fasterxml/jackson/databind/introspect/w;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/databind/introspect/t;

    return-object p0
.end method

.method public final e()Lcom/fasterxml/jackson/databind/b;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->l:Lcom/fasterxml/jackson/databind/b;

    sget-object v1, Lcom/fasterxml/jackson/databind/introspect/x;->m:Lcom/fasterxml/jackson/databind/b;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/w;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/fasterxml/jackson/databind/introspect/w;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;I)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/introspect/x;->H(Lcom/fasterxml/jackson/databind/introspect/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/b;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->l:Lcom/fasterxml/jackson/databind/b;

    return-object v0
.end method

.method public final f()[Ljava/lang/Class;
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/databind/introspect/w;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;I)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/introspect/x;->H(Lcom/fasterxml/jackson/databind/introspect/w;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    return-object p0
.end method

.method public final getFullName()Lcom/fasterxml/jackson/databind/PropertyName;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->e:Lcom/fasterxml/jackson/databind/PropertyName;

    return-object p0
.end method

.method public final getMetadata()Lcom/fasterxml/jackson/databind/PropertyMetadata;
    .locals 10

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->k:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    if-nez v0, :cond_12

    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/w;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/databind/introspect/w;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;I)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/introspect/x;->H(Lcom/fasterxml/jackson/databind/introspect/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, Lcom/fasterxml/jackson/databind/introspect/w;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/fasterxml/jackson/databind/introspect/w;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;I)V

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/introspect/x;->H(Lcom/fasterxml/jackson/databind/introspect/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/w;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/fasterxml/jackson/databind/introspect/w;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;I)V

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/introspect/x;->H(Lcom/fasterxml/jackson/databind/introspect/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Lcom/fasterxml/jackson/databind/introspect/w;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lcom/fasterxml/jackson/databind/introspect/w;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;I)V

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/databind/introspect/x;->H(Lcom/fasterxml/jackson/databind/introspect/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/databind/PropertyMetadata;->STD_REQUIRED_OR_OPTIONAL:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/PropertyMetadata;->withDescription(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyMetadata;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->k:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    goto :goto_1

    :cond_1
    invoke-static {v0, v1, v2, v3}, Lcom/fasterxml/jackson/databind/PropertyMetadata;->construct(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/PropertyMetadata;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->k:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    :goto_1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->b:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->k:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->l()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    move-result-object v1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/n;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    move-result-object v2

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/introspect/x;->c:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    if-eqz v2, :cond_3

    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findMergeInfo(Lcom/fasterxml/jackson/databind/introspect/a;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Lcom/fasterxml/jackson/databind/u;

    invoke-direct {v8, v2, v7}, Lcom/fasterxml/jackson/databind/u;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Z)V

    invoke-virtual {v0, v8}, Lcom/fasterxml/jackson/databind/PropertyMetadata;->withMergeInfo(Lcom/fasterxml/jackson/databind/u;)Lcom/fasterxml/jackson/databind/PropertyMetadata;

    move-result-object v0

    :cond_2
    move v8, v7

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    invoke-virtual {v6, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findSetterInfo(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/annotation/JsonSetter$Value;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->nonDefaultValueNulls()Lcom/fasterxml/jackson/annotation/Nulls;

    move-result-object v5

    invoke-virtual {v1}, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->nonDefaultContentNulls()Lcom/fasterxml/jackson/annotation/Nulls;

    move-result-object v1

    goto :goto_4

    :cond_4
    :goto_3
    move-object v1, v5

    goto :goto_4

    :cond_5
    move v8, v4

    goto :goto_3

    :goto_4
    if-nez v8, :cond_7

    if-eqz v5, :cond_7

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move v7, v8

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->n()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getConfigOverride(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/cfg/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/cfg/c;->getSetterInfo()Lcom/fasterxml/jackson/annotation/JsonSetter$Value;

    move-result-object v9

    if-eqz v9, :cond_9

    if-nez v5, :cond_8

    invoke-virtual {v9}, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->nonDefaultValueNulls()Lcom/fasterxml/jackson/annotation/Nulls;

    move-result-object v5

    :cond_8
    if-nez v1, :cond_9

    invoke-virtual {v9}, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->nonDefaultContentNulls()Lcom/fasterxml/jackson/annotation/Nulls;

    move-result-object v1

    :cond_9
    if-eqz v8, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/cfg/c;->getMergeable()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lcom/fasterxml/jackson/databind/u;

    invoke-direct {v6, v2, v7}, Lcom/fasterxml/jackson/databind/u;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Z)V

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/databind/PropertyMetadata;->withMergeInfo(Lcom/fasterxml/jackson/databind/u;)Lcom/fasterxml/jackson/databind/PropertyMetadata;

    move-result-object v0

    goto :goto_6

    :cond_a
    move v7, v4

    move-object v1, v5

    :cond_b
    :goto_6
    if-nez v7, :cond_c

    if-eqz v5, :cond_c

    if-nez v1, :cond_f

    :cond_c
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getDefaultSetterInfo()Lcom/fasterxml/jackson/annotation/JsonSetter$Value;

    move-result-object v6

    if-nez v5, :cond_d

    invoke-virtual {v6}, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->nonDefaultValueNulls()Lcom/fasterxml/jackson/annotation/Nulls;

    move-result-object v5

    :cond_d
    if-nez v1, :cond_e

    invoke-virtual {v6}, Lcom/fasterxml/jackson/annotation/JsonSetter$Value;->nonDefaultContentNulls()Lcom/fasterxml/jackson/annotation/Nulls;

    move-result-object v1

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->getDefaultMergeable()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v2, :cond_f

    new-instance v3, Lcom/fasterxml/jackson/databind/u;

    invoke-direct {v3, v2, v4}, Lcom/fasterxml/jackson/databind/u;-><init>(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Z)V

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/databind/PropertyMetadata;->withMergeInfo(Lcom/fasterxml/jackson/databind/u;)Lcom/fasterxml/jackson/databind/PropertyMetadata;

    move-result-object v0

    :cond_f
    if-nez v5, :cond_10

    if-eqz v1, :cond_11

    :cond_10
    invoke-virtual {v0, v5, v1}, Lcom/fasterxml/jackson/databind/PropertyMetadata;->withNulls(Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)Lcom/fasterxml/jackson/databind/PropertyMetadata;

    move-result-object v0

    :cond_11
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->k:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    :cond_12
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->k:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->e:Lcom/fasterxml/jackson/databind/PropertyName;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/PropertyName;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getWrapperName()Lcom/fasterxml/jackson/databind/PropertyName;
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->l()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->findWrapperName(Lcom/fasterxml/jackson/databind/introspect/a;)Lcom/fasterxml/jackson/databind/PropertyName;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;->getOwner()Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    move-result-object v1

    instance-of v1, v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedConstructor;

    if-eqz v1, :cond_1

    iget-object p0, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    return-object p0

    :cond_1
    iget-object v0, v0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    iget-object p0, p0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    return-object p0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-nez p0, :cond_0

    sget-object p0, Lcom/fasterxml/jackson/databind/util/h;->c:Ljava/util/Iterator;

    return-object p0

    :cond_0
    new-instance v0, LO0/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LO0/o;-><init>(I)V

    iput-object p0, v0, LO0/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final j()Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;
    .locals 6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    iget-object v0, v0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v2, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    iget-object v0, v0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/t;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Multiple fields representing property \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->getFullName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->getFullName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v1
.end method

.method public final k()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;
    .locals 10

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/t;

    if-nez v1, :cond_1

    iget-object p0, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    return-object p0

    :cond_1
    :goto_0
    iget-object v9, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    if-eqz v1, :cond_6

    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, v1, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v2, v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/introspect/x;->E(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)I

    move-result v2

    invoke-static {v9}, Lcom/fasterxml/jackson/databind/introspect/x;->E(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)I

    move-result v4

    if-eq v2, v4, :cond_5

    if-ge v2, v4, :cond_4

    :goto_1
    move-object v0, v1

    :cond_4
    :goto_2
    iget-object v1, v1, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/t;

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Conflicting getter definitions for property \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getFullName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getFullName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v1, v0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/t;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    new-instance v1, Landroidx/appcompat/widget/t;

    iget-object v2, v0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    move-object v5, v2

    check-cast v5, Lcom/fasterxml/jackson/databind/PropertyName;

    iget-boolean v6, v0, Landroidx/appcompat/widget/t;->d:Z

    const/4 v4, 0x0

    iget-boolean v7, v0, Landroidx/appcompat/widget/t;->e:Z

    iget-boolean v8, v0, Landroidx/appcompat/widget/t;->f:Z

    move-object v2, v1

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    return-object v9
.end method

.method public final l()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/n;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->o()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->j()Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/n;->g()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final m()Lcom/fasterxml/jackson/databind/JavaType;
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->k()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->j()Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->unknownType()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;->getType()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getType()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->h()Lcom/fasterxml/jackson/databind/introspect/AnnotatedParameter;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->o()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getParameterType(I)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->j()Lcom/fasterxml/jackson/databind/introspect/AnnotatedField;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->k()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->unknownType()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/introspect/a;->getType()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->m()Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;
    .locals 10

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/t;

    if-nez v1, :cond_1

    iget-object p0, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    return-object p0

    :cond_1
    :goto_0
    iget-object v9, v0, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    if-eqz v1, :cond_a

    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, v1, Landroidx/appcompat/widget/t;->g:Ljava/lang/Object;

    check-cast v3, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v2, v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "set"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v8, :cond_4

    move v2, v7

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v8, :cond_5

    move v6, v7

    :cond_5
    if-eq v2, v6, :cond_6

    if-ge v2, v6, :cond_8

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/introspect/x;->d:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-eqz v2, :cond_9

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/introspect/x;->c:Lcom/fasterxml/jackson/databind/cfg/MapperConfig;

    invoke-virtual {v2, v4, v9, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->resolveSetterConflict(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;)Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    move-result-object v2

    if-ne v2, v9, :cond_7

    goto :goto_3

    :cond_7
    if-ne v2, v3, :cond_9

    :goto_2
    move-object v0, v1

    :cond_8
    :goto_3
    iget-object v1, v1, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/t;

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getFullName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;->getFullName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Conflicting setter definitions for property \""

    const-string v4, "\": "

    const-string v5, " vs "

    invoke-static {v3, p0, v4, v1, v5}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v1, v0, Landroidx/appcompat/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/t;

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    new-instance v1, Landroidx/appcompat/widget/t;

    iget-object v2, v0, Landroidx/appcompat/widget/t;->c:Ljava/io/Serializable;

    move-object v5, v2

    check-cast v5, Lcom/fasterxml/jackson/databind/PropertyName;

    iget-boolean v6, v0, Landroidx/appcompat/widget/t;->d:Z

    const/4 v4, 0x0

    iget-boolean v7, v0, Landroidx/appcompat/widget/t;->e:Z

    iget-boolean v8, v0, Landroidx/appcompat/widget/t;->f:Z

    move-object v2, v1

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Landroidx/appcompat/widget/t;-><init>(Ljava/lang/Object;Landroidx/appcompat/widget/t;Lcom/fasterxml/jackson/databind/PropertyName;ZZZ)V

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    check-cast v9, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMethod;

    return-object v9
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r(Lcom/fasterxml/jackson/databind/PropertyName;)Z
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->e:Lcom/fasterxml/jackson/databind/PropertyName;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/PropertyName;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/introspect/x;->x(Landroidx/appcompat/widget/t;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/introspect/x;->x(Landroidx/appcompat/widget/t;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/introspect/x;->x(Landroidx/appcompat/widget/t;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    invoke-static {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->w(Landroidx/appcompat/widget/t;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Property \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->e:Lcom/fasterxml/jackson/databind/PropertyName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'; ctors: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", field(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getter(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", setter(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->g:Landroidx/appcompat/widget/t;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/introspect/x;->w(Landroidx/appcompat/widget/t;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->i:Landroidx/appcompat/widget/t;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/introspect/x;->w(Landroidx/appcompat/widget/t;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->j:Landroidx/appcompat/widget/t;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/introspect/x;->w(Landroidx/appcompat/widget/t;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/x;->h:Landroidx/appcompat/widget/t;

    invoke-static {p0}, Lcom/fasterxml/jackson/databind/introspect/x;->w(Landroidx/appcompat/widget/t;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final v()Z
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/w;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/databind/introspect/w;-><init>(Lcom/fasterxml/jackson/databind/introspect/x;I)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/introspect/x;->H(Lcom/fasterxml/jackson/databind/introspect/w;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
