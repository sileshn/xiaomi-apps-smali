.class public final Lve0/l;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.audio.usecase.DefaultAudioUseCase"
    f = "DefaultAudioUseCase.kt"
    l = {
        0x2cf,
        0x2d6
    }
    m = "removeAudioClipInternal"
.end annotation


# instance fields
.field public d:Lve0/b;

.field public e:Lig0/d;

.field public f:Llf0/c;

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lve0/b;

.field public m:I


# direct methods
.method public constructor <init>(Lve0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lve0/l;->l:Lve0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lve0/l;->k:Ljava/lang/Object;

    iget p1, p0, Lve0/l;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve0/l;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lve0/l;->l:Lve0/b;

    invoke-virtual {v1, p1, v0, v0, p0}, Lve0/b;->Y(Lig0/d;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
