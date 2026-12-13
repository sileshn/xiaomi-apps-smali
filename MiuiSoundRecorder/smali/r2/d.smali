.class public final Lr2/d;
.super Lcom/fasterxml/jackson/core/h;
.source "SourceFile"


# instance fields
.field public final c:Lr2/d;

.field public d:Lr2/d;

.field public e:Ljava/lang/String;

.field public f:Lr2/c;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(ILr2/d;Lr2/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/fasterxml/jackson/core/h;->a:I

    iput-object p2, p0, Lr2/d;->c:Lr2/d;

    iput-object p3, p0, Lr2/d;->f:Lr2/c;

    const/4 p1, -0x1

    iput p1, p0, Lcom/fasterxml/jackson/core/h;->b:I

    iput-boolean p4, p0, Lr2/d;->g:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr2/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr2/d;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lcom/fasterxml/jackson/core/h;
    .locals 0

    iget-object p0, p0, Lr2/d;->c:Lr2/d;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, Lr2/d;->c:Lr2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lr2/d;->i(Ljava/lang/StringBuilder;)V

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/h;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lr2/d;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v0, 0x22

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr2/d;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p0, 0x3f

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const/16 p0, 0x7d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/fasterxml/jackson/core/h;->b:I

    if-gez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    const-string p0, "/"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    return-void
.end method

.method public final j(Lr2/c;)Lr2/c;
    .locals 3

    iget v0, p0, Lcom/fasterxml/jackson/core/h;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/core/h;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/core/h;->b:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p1, v1}, Lr2/c;->d(I)Lr2/c;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final k(Lr2/c;Z)Lr2/d;
    .locals 2

    iget-object v0, p0, Lr2/d;->d:Lr2/d;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lr2/d;

    invoke-direct {v0, v1, p0, p1, p2}, Lr2/d;-><init>(ILr2/d;Lr2/c;Z)V

    iput-object v0, p0, Lr2/d;->d:Lr2/d;

    return-object v0

    :cond_0
    iput v1, v0, Lcom/fasterxml/jackson/core/h;->a:I

    iput-object p1, v0, Lr2/d;->f:Lr2/c;

    const/4 p0, -0x1

    iput p0, v0, Lcom/fasterxml/jackson/core/h;->b:I

    const/4 p0, 0x0

    iput-object p0, v0, Lr2/d;->e:Ljava/lang/String;

    iput-boolean p2, v0, Lr2/d;->g:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lr2/d;->h:Z

    return-object v0
.end method

.method public final l(Lr2/c;Z)Lr2/d;
    .locals 2

    iget-object v0, p0, Lr2/d;->d:Lr2/d;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lr2/d;

    invoke-direct {v0, v1, p0, p1, p2}, Lr2/d;-><init>(ILr2/d;Lr2/c;Z)V

    iput-object v0, p0, Lr2/d;->d:Lr2/d;

    return-object v0

    :cond_0
    iput v1, v0, Lcom/fasterxml/jackson/core/h;->a:I

    iput-object p1, v0, Lr2/d;->f:Lr2/c;

    const/4 p0, -0x1

    iput p0, v0, Lcom/fasterxml/jackson/core/h;->b:I

    const/4 p0, 0x0

    iput-object p0, v0, Lr2/d;->e:Ljava/lang/String;

    iput-boolean p2, v0, Lr2/d;->g:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lr2/d;->h:Z

    return-object v0
.end method

.method public final m()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iget-boolean v0, p0, Lr2/d;->g:Z

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr2/d;->g:Z

    iget p0, p0, Lcom/fasterxml/jackson/core/h;->a:I

    if-ne p0, v1, :cond_0

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_0
    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_1
    iget-boolean v0, p0, Lr2/d;->h:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/core/h;->a:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr2/d;->h:Z

    sget-object p0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0}, Lr2/d;->i(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
