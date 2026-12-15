.class public Ltn/p;
.super Ltn/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/xml/sax/Attributes;)V
    .locals 1

    const-string v0, "miui"

    invoke-direct {p0, v0, p1}, Ltn/j;-><init>(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method public static f(Lorg/xml/sax/Attributes;)Ltn/p;
    .locals 3

    const-string v0, "class"

    if-nez p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "contact"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ltn/h;

    invoke-direct {v1, p0}, Ltn/p;-><init>(Lorg/xml/sax/Attributes;)V

    invoke-virtual {v1, v0, v2}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, Ltn/p;

    invoke-direct {v0, p0}, Ltn/p;-><init>(Lorg/xml/sax/Attributes;)V

    return-object v0
.end method
