.class public abstract Ll6/a;
.super Ll6/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lb6/c;)V
    .locals 1

    const-string v0, "decoderPlugin"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ll6/b;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lb6/c;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    invoke-virtual {p0}, Ll6/a;->k()Lg6/a;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Lg6/a;->e:Lb6/b;

    return-void
.end method

.method public final h(Ljava/io/OutputStream;)V
    .locals 1

    const-string v0, "bos"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll6/a;->k()Lg6/a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ll6/b;->i(Lg6/a;Ljava/io/OutputStream;)V

    return-void
.end method

.method public abstract k()Lg6/a;
.end method
