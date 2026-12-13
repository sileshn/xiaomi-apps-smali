.class public final Lcom/fasterxml/jackson/databind/deser/std/e;
.super Lcom/fasterxml/jackson/databind/deser/impl/m;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/impl/d;Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/databind/deser/impl/m;-><init>(Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;Ljava/lang/Class;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/e;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/e;->d:Ljava/lang/Object;

    return-void
.end method
