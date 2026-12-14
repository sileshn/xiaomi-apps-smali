.class public final Lop/a;
.super Lu9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9/a<",
        "Lop/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu9/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lu9/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lu9/a;->b:Ljava/lang/String;

    iget-object p0, p0, Lu9/a;->c:Ljava/lang/String;

    const-string v2, "CertificatePhotoTemplate{mId=\'"

    const-string v3, "\', mTitle=\'"

    const-string v4, "\', mSummary=\'"

    invoke-static {v2, v0, v3, v1, v4}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, LKa/i;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
