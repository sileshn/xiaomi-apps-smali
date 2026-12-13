.class public final Lcom/fasterxml/jackson/databind/introspect/h;
.super Lcom/fasterxml/jackson/databind/introspect/k;
.source "SourceFile"


# static fields
.field public static final c:Lcom/fasterxml/jackson/databind/introspect/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/introspect/k;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/fasterxml/jackson/databind/introspect/h;->c:Lcom/fasterxml/jackson/databind/introspect/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/annotation/Annotation;)Lcom/fasterxml/jackson/databind/introspect/k;
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/databind/introspect/j;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/introspect/k;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/databind/introspect/k;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/fasterxml/jackson/databind/introspect/j;->c:Ljava/lang/Class;

    iput-object p1, v0, Lcom/fasterxml/jackson/databind/introspect/j;->d:Ljava/lang/annotation/Annotation;

    return-object v0
.end method

.method public final b()Lcom/fasterxml/jackson/databind/introspect/l;
    .locals 0

    new-instance p0, Lcom/fasterxml/jackson/databind/introspect/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final c()Lcom/fasterxml/jackson/databind/util/a;
    .locals 0

    sget-object p0, Lcom/fasterxml/jackson/databind/introspect/k;->b:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;

    return-object p0
.end method

.method public final d(Ljava/lang/annotation/Annotation;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
