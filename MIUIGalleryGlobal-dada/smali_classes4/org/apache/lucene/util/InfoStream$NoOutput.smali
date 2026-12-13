.class final Lorg/apache/lucene/util/InfoStream$NoOutput;
.super Lorg/apache/lucene/util/InfoStream;
.source "InfoStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/InfoStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOutput"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lorg/apache/lucene/util/InfoStream;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/InfoStream$1;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lorg/apache/lucene/util/InfoStream$NoOutput;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 37
    invoke-super {p0}, Lorg/apache/lucene/util/InfoStream;->clone()Lorg/apache/lucene/util/InfoStream;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 0

    .line 0
    return-void
.end method

.method public isEnabled(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public message(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
