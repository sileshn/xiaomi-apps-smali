.class public final Lih0/n;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x2b9,
        0x2ba,
        0x2bc,
        0x2c2,
        0x2c4,
        0x2ce,
        0x2d2,
        0x2d7
    }
    m = "initClipEffect"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Llf0/f;

.field public f:Lfn0/b;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lih0/v;

.field public l:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/n;->k:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lih0/n;->j:Ljava/lang/Object;

    iget p1, p0, Lih0/n;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/n;->l:I

    iget-object p1, p0, Lih0/n;->k:Lih0/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lih0/v;->U(Llf0/f;Lfn0/b;Lcom/miui/mediaeditor/video/entity/IVideoClip2;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
