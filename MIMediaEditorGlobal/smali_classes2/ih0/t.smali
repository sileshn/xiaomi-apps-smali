.class public final Lih0/t;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x377,
        0x381,
        0x389,
        0x38d,
        0x395,
        0x398,
        0x39c
    }
    m = "insertVideoClips"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/Collection;

.field public h:Ljava/util/Iterator;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/util/Collection;

.field public l:Z

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lih0/v;

.field public p:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/t;->o:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lih0/t;->n:Ljava/lang/Object;

    iget p1, p0, Lih0/t;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/t;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lih0/t;->o:Lih0/v;

    invoke-virtual {v1, p1, v0, p1, p0}, Lih0/v;->a0(ILjava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
