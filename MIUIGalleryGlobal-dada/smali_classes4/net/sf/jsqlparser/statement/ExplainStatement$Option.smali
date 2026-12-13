.class public Lnet/sf/jsqlparser/statement/ExplainStatement$Option;
.super Ljava/lang/Object;
.source "ExplainStatement.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/ExplainStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Option"
.end annotation


# instance fields
.field private final type:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/ExplainStatement$Option;->type:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    return-void
.end method


# virtual methods
.method public formatOption()Ljava/lang/String;
    .locals 3

    .line 135
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/ExplainStatement$Option;->type:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ExplainStatement$Option;->value:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 137
    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType()Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;
    .locals 0

    .line 123
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ExplainStatement$Option;->type:Lnet/sf/jsqlparser/statement/ExplainStatement$OptionType;

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/ExplainStatement$Option;->value:Ljava/lang/String;

    return-void
.end method
