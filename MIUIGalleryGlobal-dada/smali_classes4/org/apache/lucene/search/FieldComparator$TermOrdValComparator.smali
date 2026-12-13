.class public final Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;
.super Lorg/apache/lucene/search/FieldComparator;
.source "FieldComparator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermOrdValComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/FieldComparator<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field bottomOrd:I

.field bottomSameReader:Z

.field bottomSlot:I

.field bottomValue:Lorg/apache/lucene/util/BytesRef;

.field currentReaderGen:I

.field private docBase:I

.field private final field:Ljava/lang/String;

.field final missingOrd:I

.field final missingSortCmp:I

.field final ords:[I

.field final readerGen:[I

.field final tempBR:Lorg/apache/lucene/util/BytesRef;

.field termsIndex:Lorg/apache/lucene/index/SortedDocValues;

.field topOrd:I

.field topSameReader:Z

.field topValue:Lorg/apache/lucene/util/BytesRef;

.field final values:[Lorg/apache/lucene/util/BytesRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1003
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 2

    .line 1009
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldComparator;-><init>()V

    const/4 v0, -0x1

    .line 958
    iput v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->currentReaderGen:I

    .line 968
    iput v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomSlot:I

    .line 992
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->tempBR:Lorg/apache/lucene/util/BytesRef;

    .line 1010
    new-array v1, p1, [I

    iput-object v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->ords:[I

    .line 1011
    new-array v1, p1, [Lorg/apache/lucene/util/BytesRef;

    iput-object v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    .line 1012
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->readerGen:[I

    .line 1013
    iput-object p2, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->field:Ljava/lang/String;

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    .line 1015
    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingSortCmp:I

    const p1, 0x7fffffff

    .line 1016
    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingOrd:I

    goto :goto_0

    .line 1018
    :cond_0
    iput v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingSortCmp:I

    .line 1019
    iput v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingOrd:I

    :goto_0
    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 1025
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->readerGen:[I

    aget v1, v0, p1

    aget v0, v0, p2

    if-ne v1, v0, :cond_0

    .line 1026
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->ords:[I

    aget p1, p0, p1

    aget p0, p0, p2

    sub-int/2addr p1, p0

    return p1

    .line 1029
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object p1, v0, p1

    .line 1030
    aget-object p2, v0, p2

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1035
    :cond_1
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingSortCmp:I

    return p0

    :cond_2
    if-nez p2, :cond_3

    .line 1037
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingSortCmp:I

    neg-int p0, p0

    return p0

    .line 1039
    :cond_3
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compareBottom(I)I
    .locals 2

    .line 1045
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1047
    iget p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingOrd:I

    .line 1049
    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomSameReader:Z

    if-eqz v1, :cond_1

    .line 1051
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomOrd:I

    sub-int/2addr p0, p1

    return p0

    .line 1052
    :cond_1
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomOrd:I

    if-lt p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public compareTop(I)I
    .locals 2

    .line 1156
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1158
    iget p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingOrd:I

    .line 1161
    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topSameReader:Z

    if-eqz v1, :cond_1

    .line 1165
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topOrd:I

    sub-int/2addr p0, p1

    return p0

    .line 1166
    :cond_1
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topOrd:I

    if-gt p1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public bridge synthetic compareValues(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 940
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    check-cast p2, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->compareValues(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compareValues(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I
    .locals 0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1181
    :cond_0
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingSortCmp:I

    return p0

    :cond_1
    if-nez p2, :cond_2

    .line 1183
    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingSortCmp:I

    neg-int p0, p0

    return p0

    .line 1185
    :cond_2
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public copy(II)V
    .locals 2

    .line 1064
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 1066
    iget p2, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingOrd:I

    .line 1067
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    goto :goto_0

    .line 1070
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object v1, v0, p1

    if-nez v1, :cond_1

    .line 1071
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    aput-object v1, v0, p1

    .line 1073
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object v1, v1, p1

    invoke-virtual {v0, p2, v1}, Lorg/apache/lucene/index/SortedDocValues;->lookupOrd(ILorg/apache/lucene/util/BytesRef;)V

    .line 1075
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->ords:[I

    aput p2, v0, p1

    .line 1076
    iget-object p2, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->readerGen:[I

    iget p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->currentReaderGen:I

    aput p0, p2, p1

    return-void
.end method

.method public setBottom(I)V
    .locals 5

    .line 1111
    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomSlot:I

    .line 1113
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object v0, v0, p1

    iput-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomValue:Lorg/apache/lucene/util/BytesRef;

    .line 1114
    iget v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->currentReaderGen:I

    iget-object v2, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->readerGen:[I

    aget v3, v2, p1

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    .line 1115
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->ords:[I

    aget p1, v0, p1

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomOrd:I

    .line 1116
    iput-boolean v4, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomSameReader:Z

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 1121
    iget v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingOrd:I

    iput v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomOrd:I

    .line 1122
    iput-boolean v4, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomSameReader:Z

    .line 1123
    aput v1, v2, p1

    goto :goto_0

    .line 1125
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/SortedDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)I

    move-result p1

    if-gez p1, :cond_2

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x2

    .line 1127
    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomOrd:I

    const/4 p1, 0x0

    .line 1128
    iput-boolean p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomSameReader:Z

    goto :goto_0

    .line 1130
    :cond_2
    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomOrd:I

    .line 1132
    iput-boolean v4, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomSameReader:Z

    .line 1133
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->readerGen:[I

    iget v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomSlot:I

    iget v2, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->currentReaderGen:I

    aput v2, v0, v1

    .line 1134
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->ords:[I

    aput p1, p0, v1

    :goto_0
    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ")",
            "Lorg/apache/lucene/search/FieldComparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1081
    iget v0, p1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    iput v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->docBase:I

    .line 1082
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->field:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lorg/apache/lucene/search/FieldCache;->getTermsIndex(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    .line 1083
    iget v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->currentReaderGen:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->currentReaderGen:I

    .line 1085
    iget-object v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topValue:Lorg/apache/lucene/util/BytesRef;

    if-eqz v0, :cond_1

    .line 1087
    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/SortedDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 1089
    iput-boolean v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topSameReader:Z

    .line 1090
    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topOrd:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1092
    iput-boolean v0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topSameReader:Z

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x2

    .line 1093
    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topOrd:I

    goto :goto_0

    .line 1096
    :cond_1
    iget p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->missingOrd:I

    iput p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topOrd:I

    .line 1097
    iput-boolean v1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topSameReader:Z

    .line 1101
    :goto_0
    iget p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->bottomSlot:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    .line 1103
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->setBottom(I)V

    :cond_2
    return-object p0
.end method

.method public bridge synthetic setTopValue(Ljava/lang/Object;)V
    .locals 0

    .line 940
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->setTopValue(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public setTopValue(Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 1144
    iput-object p1, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->topValue:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public bridge synthetic value(I)Ljava/lang/Object;
    .locals 0

    .line 940
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->value(I)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public value(I)Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 1150
    iget-object p0, p0, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;->values:[Lorg/apache/lucene/util/BytesRef;

    aget-object p0, p0, p1

    return-object p0
.end method
