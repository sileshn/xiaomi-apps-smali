.class public final Lve0/b$e;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lve0/b;->d0(ZLig0/n;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.audio.usecase.DefaultAudioUseCase"
    f = "DefaultAudioUseCase.kt"
    l = {
        0x279,
        0x27e,
        0x287
    }
    m = "updateEffectsFollowVideoUndoRedo"
.end annotation


# instance fields
.field public d:Lve0/b;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Lig0/d;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lve0/b;

.field public l:I


# direct methods
.method public constructor <init>(Lve0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lve0/b$e;->k:Lve0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lve0/b$e;->j:Ljava/lang/Object;

    iget p1, p0, Lve0/b$e;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve0/b$e;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lve0/b$e;->k:Lve0/b;

    invoke-virtual {v1, p1, v0, p0}, Lve0/b;->d0(ZLig0/n;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
