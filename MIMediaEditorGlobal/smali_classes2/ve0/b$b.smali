.class public final Lve0/b$b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lve0/b;->Q(Lig0/d;Lig0/d;JZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.audio.usecase.DefaultAudioUseCase"
    f = "DefaultAudioUseCase.kt"
    l = {
        0x170,
        0x179,
        0x17c,
        0x184
    }
    m = "audioClipSplit"
.end annotation


# instance fields
.field public d:Lve0/b;

.field public e:Lig0/d;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Lig0/d;

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lve0/b;

.field public q:I


# direct methods
.method public constructor <init>(Lve0/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve0/b;",
            "Lrs0/f<",
            "-",
            "Lve0/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lve0/b$b;->p:Lve0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lve0/b$b;->o:Ljava/lang/Object;

    iget p1, p0, Lve0/b$b;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve0/b$b;->q:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lve0/b$b;->p:Lve0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lve0/b;->Q(Lig0/d;Lig0/d;JZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
