.class public final Lnz/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendCloudPreUploadManager"
    f = "LegendCloudPreUploadManager.kt"
    l = {
        0x63
    }
    m = "awaitOrUpload"
.end annotation


# instance fields
.field public d:Lnz/i;

.field public e:Landroid/net/Uri;

.field public f:Lyv0/l0;

.field public g:Lyv0/g2;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lnz/i;

.field public j:I


# direct methods
.method public constructor <init>(Lnz/i;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lnz/c;->i:Lnz/i;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnz/c;->h:Ljava/lang/Object;

    iget p1, p0, Lnz/c;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnz/c;->j:I

    iget-object p1, p0, Lnz/c;->i:Lnz/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lnz/i;->b(Landroid/net/Uri;Lpz/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
