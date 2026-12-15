.class public final Ltn/f;
.super Ltn/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/xml/sax/Attributes;)V
    .locals 1

    invoke-direct {p0, p1}, Ltn/l;-><init>(Lorg/xml/sax/Attributes;)V

    const-string/jumbo p1, "type"

    const-string v0, "checkbox"

    invoke-virtual {p0, p1, v0}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    const-string v0, "checked"

    invoke-virtual {p0, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
