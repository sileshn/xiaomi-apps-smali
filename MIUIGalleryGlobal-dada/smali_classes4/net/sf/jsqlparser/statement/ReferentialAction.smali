.class public Lnet/sf/jsqlparser/statement/ReferentialAction;
.super Ljava/lang/Object;
.source "ReferentialAction.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/ReferentialAction$Action;,
        Lnet/sf/jsqlparser/statement/ReferentialAction$Type;
    }
.end annotation


# instance fields
.field private action:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

.field private type:Lnet/sf/jsqlparser/statement/ReferentialAction$Type;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction$Action;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/ReferentialAction;->type:Lnet/sf/jsqlparser/statement/ReferentialAction$Type;

    .line 25
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/ReferentialAction;->action:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 77
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 80
    :cond_2
    check-cast p1, Lnet/sf/jsqlparser/statement/ReferentialAction;

    .line 86
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/ReferentialAction;->action:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    iget-object v3, p1, Lnet/sf/jsqlparser/statement/ReferentialAction;->action:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ReferentialAction;->type:Lnet/sf/jsqlparser/statement/ReferentialAction$Type;

    iget-object p1, p1, Lnet/sf/jsqlparser/statement/ReferentialAction;->type:Lnet/sf/jsqlparser/statement/ReferentialAction$Type;

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public getAction()Lnet/sf/jsqlparser/statement/ReferentialAction$Action;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ReferentialAction;->action:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    return-object p0
.end method

.method public getType()Lnet/sf/jsqlparser/statement/ReferentialAction$Type;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ReferentialAction;->type:Lnet/sf/jsqlparser/statement/ReferentialAction$Type;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 58
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/ReferentialAction;->action:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 59
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ReferentialAction;->type:Lnet/sf/jsqlparser/statement/ReferentialAction$Type;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public setAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Action;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/ReferentialAction;->action:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/ReferentialAction;->getType()Lnet/sf/jsqlparser/statement/ReferentialAction$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/ReferentialAction;->getAction()Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    move-result-object p0

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->getAction()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ON "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
