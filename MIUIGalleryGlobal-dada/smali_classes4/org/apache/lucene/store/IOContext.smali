.class public Lorg/apache/lucene/store/IOContext;
.super Ljava/lang/Object;
.source "IOContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/store/IOContext$Context;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final DEFAULT:Lorg/apache/lucene/store/IOContext;

.field public static final READ:Lorg/apache/lucene/store/IOContext;

.field public static final READONCE:Lorg/apache/lucene/store/IOContext;


# instance fields
.field public final context:Lorg/apache/lucene/store/IOContext$Context;

.field public final flushInfo:Lorg/apache/lucene/store/FlushInfo;

.field public final mergeInfo:Lorg/apache/lucene/store/MergeInfo;

.field public final readOnce:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 47
    new-instance v0, Lorg/apache/lucene/store/IOContext;

    sget-object v1, Lorg/apache/lucene/store/IOContext$Context;->DEFAULT:Lorg/apache/lucene/store/IOContext$Context;

    invoke-direct {v0, v1}, Lorg/apache/lucene/store/IOContext;-><init>(Lorg/apache/lucene/store/IOContext$Context;)V

    sput-object v0, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    .line 49
    new-instance v0, Lorg/apache/lucene/store/IOContext;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/apache/lucene/store/IOContext;-><init>(Z)V

    sput-object v0, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    .line 51
    new-instance v0, Lorg/apache/lucene/store/IOContext;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/store/IOContext;-><init>(Z)V

    sput-object v0, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0}, Lorg/apache/lucene/store/IOContext;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/FlushInfo;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    sget-object v0, Lorg/apache/lucene/store/IOContext$Context;->FLUSH:Lorg/apache/lucene/store/IOContext$Context;

    iput-object v0, p0, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lorg/apache/lucene/store/IOContext;->readOnce:Z

    .line 62
    iput-object p1, p0, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/IOContext$Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/store/IOContext;-><init>(Lorg/apache/lucene/store/IOContext$Context;Lorg/apache/lucene/store/MergeInfo;)V

    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/store/IOContext$Context;Lorg/apache/lucene/store/MergeInfo;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lorg/apache/lucene/store/IOContext;->readOnce:Z

    .line 85
    iput-object p2, p0, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/IOContext;Z)V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iget-object v0, p1, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    iput-object v0, p0, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    .line 96
    iget-object v0, p1, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    iput-object v0, p0, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    .line 97
    iget-object p1, p1, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

    iput-object p1, p0, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

    .line 98
    iput-boolean p2, p0, Lorg/apache/lucene/store/IOContext;->readOnce:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/MergeInfo;)V
    .locals 1

    .line 77
    sget-object v0, Lorg/apache/lucene/store/IOContext$Context;->MERGE:Lorg/apache/lucene/store/IOContext$Context;

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/store/IOContext;-><init>(Lorg/apache/lucene/store/IOContext$Context;Lorg/apache/lucene/store/MergeInfo;)V

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    sget-object v0, Lorg/apache/lucene/store/IOContext$Context;->READ:Lorg/apache/lucene/store/IOContext$Context;

    iput-object v0, p0, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    .line 72
    iput-boolean p1, p0, Lorg/apache/lucene/store/IOContext;->readOnce:Z

    .line 73
    iput-object v0, p0, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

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

    .line 118
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 120
    :cond_2
    check-cast p1, Lorg/apache/lucene/store/IOContext;

    .line 121
    iget-object v2, p0, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    iget-object v3, p1, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    if-eq v2, v3, :cond_3

    return v1

    .line 123
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

    if-nez v2, :cond_4

    .line 124
    iget-object v2, p1, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

    if-eqz v2, :cond_5

    return v1

    .line 126
    :cond_4
    iget-object v3, p1, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/store/FlushInfo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 128
    :cond_5
    iget-object v2, p0, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    if-nez v2, :cond_6

    .line 129
    iget-object v2, p1, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    if-eqz v2, :cond_7

    return v1

    .line 131
    :cond_6
    iget-object v3, p1, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/store/MergeInfo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 133
    :cond_7
    iget-boolean p0, p0, Lorg/apache/lucene/store/IOContext;->readOnce:Z

    iget-boolean p1, p1, Lorg/apache/lucene/store/IOContext;->readOnce:Z

    if-eq p0, p1, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 105
    iget-object v0, p0, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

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

    .line 106
    iget-object v3, p0, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lorg/apache/lucene/store/FlushInfo;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 107
    iget-object v3, p0, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lorg/apache/lucene/store/MergeInfo;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 108
    iget-boolean p0, p0, Lorg/apache/lucene/store/IOContext;->readOnce:Z

    if-eqz p0, :cond_3

    const/16 p0, 0x4cf

    goto :goto_3

    :cond_3
    const/16 p0, 0x4d5

    :goto_3
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IOContext [context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mergeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flushInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/store/IOContext;->flushInfo:Lorg/apache/lucene/store/FlushInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lorg/apache/lucene/store/IOContext;->readOnce:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
