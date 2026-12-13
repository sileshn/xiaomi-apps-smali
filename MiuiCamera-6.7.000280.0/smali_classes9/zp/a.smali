.class public final Lzp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lzp/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lzp/a;->b:Ljava/lang/String;

    iget-object p0, p0, Lzp/a;->c:Ljava/lang/String;

    const-string v2, "CertificatePhotoTemplate{mId=\'"

    const-string v3, "\', mTitle=\'"

    const-string v4, "\', mSummary=\'"

    invoke-static {v2, v0, v3, v1, v4}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
