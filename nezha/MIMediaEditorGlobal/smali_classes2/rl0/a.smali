.class public final Lrl0/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.tuning.DefaultTuningUseCase"
    f = "DefaultTuningUseCase.kt"
    l = {
        0x69,
        0x76,
        0x7e,
        0x81
    }
    m = "applyTuningAlgo"
.end annotation


# instance fields
.field public d:Lrl0/g;

.field public e:Llf0/f;

.field public f:I

.field public g:I

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrl0/g;

.field public k:I


# direct methods
.method public constructor <init>(Lrl0/g;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lrl0/a;->j:Lrl0/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrl0/a;->i:Ljava/lang/Object;

    iget p1, p0, Lrl0/a;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrl0/a;->k:I

    iget-object p1, p0, Lrl0/a;->j:Lrl0/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lrl0/g;->c(IIZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
