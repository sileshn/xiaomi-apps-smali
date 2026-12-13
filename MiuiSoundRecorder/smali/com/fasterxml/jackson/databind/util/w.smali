.class public final Lcom/fasterxml/jackson/databind/util/w;
.super Lcom/fasterxml/jackson/core/h;
.source "SourceFile"


# instance fields
.field public final c:Lcom/fasterxml/jackson/core/h;

.field public final d:Lcom/fasterxml/jackson/core/JsonLocation;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/h;-><init>(I)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/w;->c:Lcom/fasterxml/jackson/core/h;

    .line 10
    sget-object v0, Lcom/fasterxml/jackson/core/JsonLocation;->NA:Lcom/fasterxml/jackson/core/JsonLocation;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/w;->d:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/h;Lcom/fasterxml/jackson/core/JsonLocation;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Lcom/fasterxml/jackson/core/h;->a:I

    iput v0, p0, Lcom/fasterxml/jackson/core/h;->a:I

    .line 3
    iget v0, p1, Lcom/fasterxml/jackson/core/h;->b:I

    iput v0, p0, Lcom/fasterxml/jackson/core/h;->b:I

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->c()Lcom/fasterxml/jackson/core/h;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/w;->c:Lcom/fasterxml/jackson/core/h;

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/w;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/w;->f:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/util/w;->d:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/util/w;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/h;-><init>(I)V

    .line 12
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/w;->c:Lcom/fasterxml/jackson/core/h;

    .line 13
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/util/w;->d:Lcom/fasterxml/jackson/core/JsonLocation;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/w;->d:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/w;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/w;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Lcom/fasterxml/jackson/core/h;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/w;->c:Lcom/fasterxml/jackson/core/h;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/w;->f:Ljava/lang/Object;

    return-void
.end method
