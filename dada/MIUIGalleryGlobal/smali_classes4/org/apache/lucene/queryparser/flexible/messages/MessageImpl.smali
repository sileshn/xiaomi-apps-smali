.class public Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;
.super Ljava/lang/Object;
.source "MessageImpl.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/messages/Message;


# instance fields
.field private arguments:[Ljava/lang/Object;

.field private key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;->arguments:[Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;->key:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;)V

    .line 39
    iput-object p2, p0, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;->arguments:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getArguments()[Ljava/lang/Object;
    .locals 0

    .line 44
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;->arguments:[Ljava/lang/Object;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalizedMessage()Ljava/lang/String;
    .locals 1

    .line 54
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;->getLocalizedMessage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLocalizedMessage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 59
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;->getArguments()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lorg/apache/lucene/queryparser/flexible/messages/NLS;->getLocalizedMessage(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 64
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;->getArguments()[Ljava/lang/Object;

    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    .line 67
    :goto_0
    array-length v2, v0

    if-ge p0, v2, :cond_1

    if-nez p0, :cond_0

    .line 68
    const-string v2, " "

    goto :goto_1

    :cond_0
    const-string v2, ", "

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v0, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
