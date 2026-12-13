.class public Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;
.super Lorg/apache/lucene/queries/function/FunctionValues;
.source "MultiFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/function/valuesource/MultiFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Values"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/MultiFunction;

.field final valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/MultiFunction;[Lorg/apache/lucene/queries/function/FunctionValues;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;->this$0:Lorg/apache/lucene/queries/function/valuesource/MultiFunction;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    .line 77
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;->valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    return-void
.end method


# virtual methods
.method public getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
    .locals 0

    .line 88
    invoke-super {p0}, Lorg/apache/lucene/queries/function/FunctionValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;->this$0:Lorg/apache/lucene/queries/function/valuesource/MultiFunction;

    invoke-virtual {v0}, Lorg/apache/lucene/queries/function/valuesource/MultiFunction;->name()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/MultiFunction$Values;->valsArr:[Lorg/apache/lucene/queries/function/FunctionValues;

    invoke-static {v0, p0, p1}, Lorg/apache/lucene/queries/function/valuesource/MultiFunction;->toString(Ljava/lang/String;[Lorg/apache/lucene/queries/function/FunctionValues;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
