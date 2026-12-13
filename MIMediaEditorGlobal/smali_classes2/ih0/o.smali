.class public final Lih0/o;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x168,
        0x175,
        0x178
    }
    m = "initSourceTracks"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Lmn0/c;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lih0/v;

.field public h:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/o;->g:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lih0/o;->f:Ljava/lang/Object;

    iget p1, p0, Lih0/o;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/o;->h:I

    iget-object p1, p0, Lih0/o;->g:Lih0/v;

    invoke-virtual {p1, p0}, Lih0/v;->V(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
