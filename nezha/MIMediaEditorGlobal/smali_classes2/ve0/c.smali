.class public final Lve0/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.audio.usecase.DefaultAudioUseCase"
    f = "DefaultAudioUseCase.kt"
    l = {
        0x225,
        0x226
    }
    m = "audioChangeBalance"
.end annotation


# instance fields
.field public d:Lve0/b;

.field public e:Lig0/d;

.field public f:F

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lve0/b;

.field public j:I


# direct methods
.method public constructor <init>(Lve0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lve0/c;->i:Lve0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lve0/c;->h:Ljava/lang/Object;

    iget p1, p0, Lve0/c;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve0/c;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lve0/c;->i:Lve0/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1, v0, p0}, Lve0/b;->K(Lig0/d;FZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
