.class public final Ltn/x;
.super Ltn/j;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ltn/j;-><init>(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    iput-object p1, p0, Ltn/x;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Appendable;)V
    .locals 0

    iget-object p0, p0, Ltn/x;->d:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method
