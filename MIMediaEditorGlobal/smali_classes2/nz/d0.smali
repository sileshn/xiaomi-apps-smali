.class public final Lnz/d0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager"
    f = "LegendaryJobManager.kt"
    l = {
        0x29e
    }
    m = "handleCloudRetrySuccess"
.end annotation


# instance fields
.field public d:Lnz/s;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lnz/s;

.field public g:I


# direct methods
.method public constructor <init>(Lnz/s;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lnz/d0;->f:Lnz/s;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnz/d0;->e:Ljava/lang/Object;

    iget p1, p0, Lnz/d0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnz/d0;->g:I

    sget-object p1, Lnz/s;->a:Lnz/s;

    iget-object p1, p0, Lnz/d0;->f:Lnz/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lnz/s;->s(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
