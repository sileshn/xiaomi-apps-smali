.class public final Lih0/v$c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih0/v;->g0(JLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0xa14,
        0xa18,
        0xa1c,
        0xa20
    }
    m = "updateEffectsFollowVideo"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/util/List;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lih0/v;

.field public i:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/v$c;->h:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lih0/v$c;->g:Ljava/lang/Object;

    iget p1, p0, Lih0/v$c;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/v$c;->i:I

    iget-object p1, p0, Lih0/v$c;->h:Lih0/v;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lih0/v;->g0(JLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
