.class public final Lih0/j;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x345
    }
    m = "initAudioTracks"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Lif0/b;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/Iterator;

.field public h:Lcom/miui/mediaeditor/video/entity/AudioClip2;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lih0/v;

.field public p:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/j;->o:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lih0/j;->n:Ljava/lang/Object;

    iget p1, p0, Lih0/j;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/j;->p:I

    iget-object p1, p0, Lih0/j;->o:Lih0/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lih0/v;->f(Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
