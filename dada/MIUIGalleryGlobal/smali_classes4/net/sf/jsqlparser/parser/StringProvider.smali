.class public Lnet/sf/jsqlparser/parser/StringProvider;
.super Ljava/lang/Object;
.source "StringProvider.java"

# interfaces
.implements Lnet/sf/jsqlparser/parser/Provider;


# instance fields
.field public _position:I

.field public _size:I

.field public _string:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lnet/sf/jsqlparser/parser/StringProvider;->_position:I

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/parser/StringProvider;->_string:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lnet/sf/jsqlparser/parser/StringProvider;->_size:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lnet/sf/jsqlparser/parser/StringProvider;->_string:Ljava/lang/String;

    return-void
.end method

.method public read([CII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    iget v0, p0, Lnet/sf/jsqlparser/parser/StringProvider;->_size:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/StringProvider;->_position:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 36
    :cond_0
    array-length v2, p1

    sub-int/2addr v2, p2

    if-le v2, p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    if-le p3, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    .line 44
    :goto_1
    iget-object p3, p0, Lnet/sf/jsqlparser/parser/StringProvider;->_string:Ljava/lang/String;

    add-int v2, v1, v0

    invoke-virtual {p3, v1, v2, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 46
    iget p1, p0, Lnet/sf/jsqlparser/parser/StringProvider;->_position:I

    add-int/2addr p1, v0

    iput p1, p0, Lnet/sf/jsqlparser/parser/StringProvider;->_position:I

    return v0
.end method
