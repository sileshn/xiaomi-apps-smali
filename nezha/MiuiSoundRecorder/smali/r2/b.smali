.class public final Lr2/b;
.super Lr2/c;
.source "SourceFile"


# instance fields
.field public final b:Lcom/fasterxml/jackson/core/g;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/b;->b:Lcom/fasterxml/jackson/core/g;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lr2/b;->b:Lcom/fasterxml/jackson/core/g;

    iget-object p0, p0, Lcom/fasterxml/jackson/core/g;->a:Lcom/fasterxml/jackson/core/g;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Lr2/c;
    .locals 0

    return-object p0
.end method

.method public final c()Lr2/c;
    .locals 0

    return-object p0
.end method

.method public final d(I)Lr2/c;
    .locals 2

    iget-object p0, p0, Lr2/b;->b:Lcom/fasterxml/jackson/core/g;

    iget v0, p0, Lcom/fasterxml/jackson/core/g;->d:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/fasterxml/jackson/core/g;->a:Lcom/fasterxml/jackson/core/g;

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_2

    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/g;->a:Lcom/fasterxml/jackson/core/g;

    if-nez p1, :cond_3

    sget-object p0, Lr2/c;->a:Lr2/c;

    return-object p0

    :cond_3
    new-instance p1, Lr2/b;

    invoke-direct {p1, p0}, Lr2/b;-><init>(Lcom/fasterxml/jackson/core/g;)V

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lr2/c;
    .locals 2

    iget-object p0, p0, Lr2/b;->b:Lcom/fasterxml/jackson/core/g;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/g;->a:Lcom/fasterxml/jackson/core/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/g;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, v0, Lcom/fasterxml/jackson/core/g;->a:Lcom/fasterxml/jackson/core/g;

    if-nez p0, :cond_2

    sget-object p0, Lr2/c;->a:Lr2/c;

    return-object p0

    :cond_2
    new-instance p0, Lr2/b;

    invoke-direct {p0, v0}, Lr2/b;-><init>(Lcom/fasterxml/jackson/core/g;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[JsonPointerFilter at: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr2/b;->b:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
