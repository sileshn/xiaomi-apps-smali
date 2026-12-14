.class public abstract Lcom/fasterxml/jackson/databind/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/JavaType;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JavaType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/c;->a:Lcom/fasterxml/jackson/databind/JavaType;

    return-void
.end method


# virtual methods
.method public abstract a()[Ljava/lang/Class;
.end method

.method public abstract b()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;
.end method

.method public abstract c()Ljava/util/List;
.end method
