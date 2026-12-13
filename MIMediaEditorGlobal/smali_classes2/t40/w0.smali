.class public final Lt40/w0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {
        0x40b
    }
    m = "applyClipInOut"
.end annotation


# instance fields
.field public d:Lt40/x0;

.field public e:Ljava/util/Iterator;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt40/x0;

.field public i:I


# direct methods
.method public constructor <init>(Lt40/x0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lt40/w0;->h:Lt40/x0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt40/w0;->g:Ljava/lang/Object;

    iget p1, p0, Lt40/w0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt40/w0;->i:I

    iget-object p1, p0, Lt40/w0;->h:Lt40/x0;

    invoke-static {p1, p0}, Lt40/x0;->b0(Lt40/x0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
