.class public final Lcom/fasterxml/jackson/databind/introspect/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/introspect/y;

.field public final b:Ljava/lang/reflect/Field;

.field public c:Lcom/fasterxml/jackson/databind/introspect/k;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/introspect/y;Ljava/lang/reflect/Field;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/e;->a:Lcom/fasterxml/jackson/databind/introspect/y;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/introspect/e;->b:Ljava/lang/reflect/Field;

    sget-object p1, Lcom/fasterxml/jackson/databind/introspect/k;->b:Lcom/fasterxml/jackson/databind/introspect/AnnotationCollector$NoAnnotations;

    sget-object p1, Lcom/fasterxml/jackson/databind/introspect/h;->c:Lcom/fasterxml/jackson/databind/introspect/h;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/introspect/e;->c:Lcom/fasterxml/jackson/databind/introspect/k;

    return-void
.end method
