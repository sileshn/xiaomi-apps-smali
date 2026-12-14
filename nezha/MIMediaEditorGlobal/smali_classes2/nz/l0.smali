.class public final Lnz/l0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager"
    f = "LegendaryJobManager.kt"
    l = {
        0x219,
        0x227,
        0x22f,
        0x234,
        0x23d,
        0x243
    }
    m = "runCloudRetry"
.end annotation


# instance fields
.field public d:Lnz/s;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lnz/s;

.field public i:I


# direct methods
.method public constructor <init>(Lnz/s;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lnz/l0;->h:Lnz/s;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnz/l0;->g:Ljava/lang/Object;

    iget p1, p0, Lnz/l0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnz/l0;->i:I

    iget-object p1, p0, Lnz/l0;->h:Lnz/s;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lnz/s;->f(Lnz/s;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
