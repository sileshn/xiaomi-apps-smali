.class public Lnet/sf/jsqlparser/expression/WindowElement;
.super Ljava/lang/Object;
.source "WindowElement.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/expression/WindowElement$Type;
    }
.end annotation


# instance fields
.field private offset:Lnet/sf/jsqlparser/expression/WindowOffset;

.field private range:Lnet/sf/jsqlparser/expression/WindowRange;

.field private type:Lnet/sf/jsqlparser/expression/WindowElement$Type;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setOffset(Lnet/sf/jsqlparser/expression/WindowOffset;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WindowElement;->offset:Lnet/sf/jsqlparser/expression/WindowOffset;

    return-void
.end method

.method public setRange(Lnet/sf/jsqlparser/expression/WindowRange;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WindowElement;->range:Lnet/sf/jsqlparser/expression/WindowRange;

    return-void
.end method

.method public setType(Lnet/sf/jsqlparser/expression/WindowElement$Type;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WindowElement;->type:Lnet/sf/jsqlparser/expression/WindowElement$Type;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/expression/WindowElement;->type:Lnet/sf/jsqlparser/expression/WindowElement$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/WindowElement;->offset:Lnet/sf/jsqlparser/expression/WindowOffset;

    if-eqz v1, :cond_0

    .line 49
    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/WindowOffset;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/WindowElement;->range:Lnet/sf/jsqlparser/expression/WindowRange;

    if-eqz p0, :cond_1

    .line 51
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/WindowRange;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
