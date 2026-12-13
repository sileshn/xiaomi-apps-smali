.class public final Ls40/s;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.background.LivePhotoEnhanceTaskManager"
    f = "LivePhotoEnhanceTaskManager.kt"
    l = {
        0x3b3
    }
    m = "prepareWatermarkIfNeededLocked"
.end annotation


# instance fields
.field public d:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

.field public e:Ljava/lang/String;

.field public f:Lu40/f;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ls40/s;->h:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls40/s;->g:Ljava/lang/Object;

    iget p1, p0, Ls40/s;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls40/s;->i:I

    sget-object p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    iget-object p1, p0, Ls40/s;->h:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->m(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
