.class public final Ls40/q;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.background.LivePhotoEnhanceTaskManager"
    f = "LivePhotoEnhanceTaskManager.kt"
    l = {
        0x349
    }
    m = "preCheck"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ls40/q;->e:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls40/q;->d:Ljava/lang/Object;

    iget p1, p0, Ls40/q;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls40/q;->f:I

    iget-object p1, p0, Ls40/q;->e:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->k(Lts0/d;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
