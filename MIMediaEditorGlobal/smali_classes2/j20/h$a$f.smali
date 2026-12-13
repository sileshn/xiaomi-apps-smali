.class public final Lj20/h$a$f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj20/h$a;->a(Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessResult;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.certificates.CertificatesViewModel$startPolling$1$1"
    f = "CertificatesViewModel.kt"
    l = {
        0x28a,
        0x29f,
        0x2ac,
        0x2c9,
        0x2e4
    }
    m = "emit"
.end annotation


# instance fields
.field public d:Lj20/h$a;

.field public e:Landroid/graphics/Bitmap;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lj20/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj20/h$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lj20/h$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj20/h$a<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lj20/h$a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj20/h$a$f;->h:Lj20/h$a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj20/h$a$f;->g:Ljava/lang/Object;

    iget p1, p0, Lj20/h$a$f;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj20/h$a$f;->i:I

    iget-object p1, p0, Lj20/h$a$f;->h:Lj20/h$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj20/h$a;->a(Lcom/miui/mediaeditor/certificates/check/processor/GetChangeClothProcessResult;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
