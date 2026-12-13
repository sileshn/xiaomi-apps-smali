.class public Lnet/sf/jsqlparser/expression/TranscodingFunction;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "TranscodingFunction.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private isTranscodeStyle:Z

.field private transcodingName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Ljava/lang/String;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->isTranscodeStyle:Z

    .line 22
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 23
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->transcodingName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/statement/create/table/ColDataType;Lnet/sf/jsqlparser/expression/Expression;Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 28
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    .line 29
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 30
    iput-object p3, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->transcodingName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->isTranscodeStyle:Z

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    .line 88
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->isTranscodeStyle:Z

    const-string v1, " )"

    const-string v2, "CONVERT( "

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " USING "

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->transcodingName:Ljava/lang/String;

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1

    .line 97
    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v2, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->transcodingName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 102
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/TranscodingFunction;->transcodingName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 103
    :cond_1
    const-string p0, ""

    .line 101
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/TranscodingFunction;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
