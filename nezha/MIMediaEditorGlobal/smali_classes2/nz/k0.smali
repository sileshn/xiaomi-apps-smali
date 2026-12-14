.class public final Lnz/k0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager"
    f = "LegendaryJobManager.kt"
    l = {
        0x30a
    }
    m = "retryCloudTask"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lnz/s;

.field public f:I


# direct methods
.method public constructor <init>(Lnz/s;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lnz/k0;->e:Lnz/s;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnz/k0;->d:Ljava/lang/Object;

    iget p1, p0, Lnz/k0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnz/k0;->f:I

    sget-object p1, Lnz/s;->a:Lnz/s;

    iget-object p1, p0, Lnz/k0;->e:Lnz/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnz/s;->H(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
