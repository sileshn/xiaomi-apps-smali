.class public Lorg/apache/lucene/document/LazyDocument$LazyField;
.super Ljava/lang/Object;
.source "LazyDocument.java"

# interfaces
.implements Lorg/apache/lucene/index/IndexableField;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/document/LazyDocument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LazyField"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private fieldNum:I

.field private name:Ljava/lang/String;

.field volatile realValue:Lorg/apache/lucene/index/IndexableField;

.field final synthetic this$0:Lorg/apache/lucene/document/LazyDocument;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/document/LazyDocument;Ljava/lang/String;I)V
    .locals 0

    .line 134
    iput-object p1, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->this$0:Lorg/apache/lucene/document/LazyDocument;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->realValue:Lorg/apache/lucene/index/IndexableField;

    .line 135
    iput-object p2, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->name:Ljava/lang/String;

    .line 136
    iput p3, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->fieldNum:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/document/LazyDocument;Ljava/lang/String;ILorg/apache/lucene/document/LazyDocument$1;)V
    .locals 0

    .line 129
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/document/LazyDocument$LazyField;-><init>(Lorg/apache/lucene/document/LazyDocument;Ljava/lang/String;I)V

    return-void
.end method

.method private getRealValue()Lorg/apache/lucene/index/IndexableField;
    .locals 3

    .line 148
    iget-object v0, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->realValue:Lorg/apache/lucene/index/IndexableField;

    if-nez v0, :cond_0

    .line 149
    iget-object v0, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->this$0:Lorg/apache/lucene/document/LazyDocument;

    iget-object v1, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->name:Ljava/lang/String;

    iget v2, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->fieldNum:I

    invoke-static {v0, v1, v2}, Lorg/apache/lucene/document/LazyDocument;->access$100(Lorg/apache/lucene/document/LazyDocument;Ljava/lang/String;I)V

    .line 155
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->realValue:Lorg/apache/lucene/index/IndexableField;

    return-object p0
.end method


# virtual methods
.method public binaryValue()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 170
    invoke-direct {p0}, Lorg/apache/lucene/document/LazyDocument$LazyField;->getRealValue()Lorg/apache/lucene/index/IndexableField;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public boost()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public fieldType()Lorg/apache/lucene/index/IndexableFieldType;
    .locals 0

    .line 190
    invoke-direct {p0}, Lorg/apache/lucene/document/LazyDocument$LazyField;->getRealValue()Lorg/apache/lucene/index/IndexableField;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object p0

    return-object p0
.end method

.method public hasBeenLoaded()Z
    .locals 0

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->realValue:Lorg/apache/lucene/index/IndexableField;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 160
    iget-object p0, p0, Lorg/apache/lucene/document/LazyDocument$LazyField;->name:Ljava/lang/String;

    return-object p0
.end method

.method public numericValue()Ljava/lang/Number;
    .locals 0

    .line 185
    invoke-direct {p0}, Lorg/apache/lucene/document/LazyDocument$LazyField;->getRealValue()Lorg/apache/lucene/index/IndexableField;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/lucene/index/IndexableField;->numericValue()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public readerValue()Ljava/io/Reader;
    .locals 0

    .line 180
    invoke-direct {p0}, Lorg/apache/lucene/document/LazyDocument$LazyField;->getRealValue()Lorg/apache/lucene/index/IndexableField;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/lucene/index/IndexableField;->readerValue()Ljava/io/Reader;

    move-result-object p0

    return-object p0
.end method

.method public stringValue()Ljava/lang/String;
    .locals 0

    .line 175
    invoke-direct {p0}, Lorg/apache/lucene/document/LazyDocument$LazyField;->getRealValue()Lorg/apache/lucene/index/IndexableField;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public tokenStream(Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 195
    invoke-direct {p0}, Lorg/apache/lucene/document/LazyDocument$LazyField;->getRealValue()Lorg/apache/lucene/index/IndexableField;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/apache/lucene/index/IndexableField;->tokenStream(Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0
.end method
