.class public final Ltn/k;
.super Ltn/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ltn/k;-><init>(Lorg/xml/sax/Attributes;)V

    .line 2
    const-string v0, "fileid"

    invoke-virtual {p0, v0, p1}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-string p1, "imgshow"

    const-string v0, "0"

    invoke-virtual {p0, p1, v0}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string p1, "imgdes"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 5
    const-string v0, "img"

    invoke-direct {p0, v0, p1}, Ltn/j;-><init>(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
