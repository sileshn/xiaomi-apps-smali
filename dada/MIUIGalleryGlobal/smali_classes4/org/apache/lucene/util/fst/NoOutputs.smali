.class public final Lorg/apache/lucene/util/fst/NoOutputs;
.super Lorg/apache/lucene/util/fst/Outputs;
.source "NoOutputs.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/fst/Outputs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final NO_OUTPUT:Ljava/lang/Object;

.field private static final singleton:Lorg/apache/lucene/util/fst/NoOutputs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 32
    new-instance v0, Lorg/apache/lucene/util/fst/NoOutputs$1;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/NoOutputs$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/util/fst/NoOutputs;->NO_OUTPUT:Ljava/lang/Object;

    .line 46
    new-instance v0, Lorg/apache/lucene/util/fst/NoOutputs;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/NoOutputs;-><init>()V

    sput-object v0, Lorg/apache/lucene/util/fst/NoOutputs;->singleton:Lorg/apache/lucene/util/fst/NoOutputs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/Outputs;-><init>()V

    return-void
.end method

.method public static getSingleton()Lorg/apache/lucene/util/fst/NoOutputs;
    .locals 1

    .line 52
    sget-object v0, Lorg/apache/lucene/util/fst/NoOutputs;->singleton:Lorg/apache/lucene/util/fst/NoOutputs;

    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 73
    sget-object p0, Lorg/apache/lucene/util/fst/NoOutputs;->NO_OUTPUT:Ljava/lang/Object;

    return-object p0
.end method

.method public common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 59
    sget-object p0, Lorg/apache/lucene/util/fst/NoOutputs;->NO_OUTPUT:Ljava/lang/Object;

    return-object p0
.end method

.method public getNoOutput()Ljava/lang/Object;
    .locals 0

    .line 97
    sget-object p0, Lorg/apache/lucene/util/fst/NoOutputs;->NO_OUTPUT:Ljava/lang/Object;

    return-object p0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 80
    sget-object p0, Lorg/apache/lucene/util/fst/NoOutputs;->NO_OUTPUT:Ljava/lang/Object;

    return-object p0
.end method

.method public outputToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 102
    const-string p0, ""

    return-object p0
.end method

.method public read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;
    .locals 0

    .line 92
    sget-object p0, Lorg/apache/lucene/util/fst/NoOutputs;->NO_OUTPUT:Ljava/lang/Object;

    return-object p0
.end method

.method public subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    sget-object p0, Lorg/apache/lucene/util/fst/NoOutputs;->NO_OUTPUT:Ljava/lang/Object;

    return-object p0
.end method

.method public write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V
    .locals 0

    .line 0
    return-void
.end method
