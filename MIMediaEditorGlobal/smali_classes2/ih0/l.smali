.class public final Lih0/l;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x313
    }
    m = "initClipCommonEffects"
.end annotation


# instance fields
.field public d:Llf0/f;

.field public e:Lcom/miui/mediaeditor/video/entity/CommonEffect;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lih0/v;

.field public h:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/l;->g:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lih0/l;->f:Ljava/lang/Object;

    iget p1, p0, Lih0/l;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/l;->h:I

    iget-object p1, p0, Lih0/l;->g:Lih0/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lih0/v;->S(Llf0/f;Lfn0/b;Lcom/miui/mediaeditor/video/entity/Effect2;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
