.class public final Lt40/o1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {
        0x418,
        0x420,
        0x430
    }
    m = "startEnhanceTask"
.end annotation


# instance fields
.field public d:Lt40/x0;

.field public e:Ljava/lang/String;

.field public f:Landroid/graphics/Bitmap;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lt40/x0;

.field public m:I


# direct methods
.method public constructor <init>(Lt40/x0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lt40/o1;->l:Lt40/x0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lt40/o1;->k:Ljava/lang/Object;

    iget p1, p0, Lt40/o1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt40/o1;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lt40/o1;->l:Lt40/x0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lt40/x0;->n0(Ljava/lang/String;Landroid/graphics/Bitmap;IIILjava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
