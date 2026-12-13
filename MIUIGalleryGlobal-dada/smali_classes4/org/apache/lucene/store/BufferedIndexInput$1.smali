.class synthetic Lorg/apache/lucene/store/BufferedIndexInput$1;
.super Ljava/lang/Object;
.source "BufferedIndexInput.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/BufferedIndexInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$org$apache$lucene$store$IOContext$Context:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 344
    invoke-static {}, Lorg/apache/lucene/store/IOContext$Context;->values()[Lorg/apache/lucene/store/IOContext$Context;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lorg/apache/lucene/store/BufferedIndexInput$1;->$SwitchMap$org$apache$lucene$store$IOContext$Context:[I

    :try_start_0
    sget-object v1, Lorg/apache/lucene/store/IOContext$Context;->MERGE:Lorg/apache/lucene/store/IOContext$Context;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
