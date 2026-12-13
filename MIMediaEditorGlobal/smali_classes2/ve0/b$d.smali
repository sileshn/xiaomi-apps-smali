.class public final Lve0/b$d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lve0/b;->c0(JLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.audio.usecase.DefaultAudioUseCase"
    f = "DefaultAudioUseCase.kt"
    l = {
        0x25b,
        0x269
    }
    m = "updateEffectsFollowVideo"
.end annotation


# instance fields
.field public d:Lve0/b;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Iterator;

.field public h:Lig0/d;

.field public i:Llf0/a;

.field public j:J

.field public k:J

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lve0/b;

.field public o:I


# direct methods
.method public constructor <init>(Lve0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lve0/b$d;->n:Lve0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lve0/b$d;->m:Ljava/lang/Object;

    iget p1, p0, Lve0/b$d;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve0/b$d;->o:I

    iget-object p1, p0, Lve0/b$d;->n:Lve0/b;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lve0/b;->c0(JLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
