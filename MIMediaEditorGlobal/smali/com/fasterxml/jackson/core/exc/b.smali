.class public abstract Lcom/fasterxml/jackson/core/exc/b;
.super Li7/k;
.source "SourceFile"


# static fields
.field static final serialVersionUID:J = 0x2L


# instance fields
.field public transient b:Li7/j;


# direct methods
.method public constructor <init>(Li7/j;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Li7/j;->z()Li7/h;

    move-result-object v1

    :goto_0
    invoke-direct {p0, p2, v1, v0}, Li7/k;-><init>(Ljava/lang/String;Li7/h;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/exc/b;->b:Li7/j;

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/exc/b;->e()Li7/j;

    move-result-object p0

    return-object p0
.end method

.method public e()Li7/j;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/exc/b;->b:Li7/j;

    return-object p0
.end method
