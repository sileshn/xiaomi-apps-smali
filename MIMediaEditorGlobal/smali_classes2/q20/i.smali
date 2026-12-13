.class public final Lq20/i;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.certificates.utils.CertificatesRequestHelper"
    f = "CertificatesRequestHelper.kt"
    l = {
        0x23
    }
    m = "uploadCertificateFile"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lq20/k;

.field public f:I


# direct methods
.method public constructor <init>(Lq20/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lq20/i;->e:Lq20/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq20/i;->d:Ljava/lang/Object;

    iget p1, p0, Lq20/i;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq20/i;->f:I

    iget-object p1, p0, Lq20/i;->e:Lq20/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq20/k;->e(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
