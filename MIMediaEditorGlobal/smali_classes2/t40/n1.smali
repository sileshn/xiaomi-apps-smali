.class public final Lt40/n1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.component.LivePhotoEnhanceViewModel"
    f = "LivePhotoEnhanceViewModel.kt"
    l = {
        0x221,
        0x226
    }
    m = "startEnhance"
.end annotation


# instance fields
.field public d:Lt40/x0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt40/x0;

.field public g:I


# direct methods
.method public constructor <init>(Lt40/x0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lt40/n1;->f:Lt40/x0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt40/n1;->e:Ljava/lang/Object;

    iget p1, p0, Lt40/n1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt40/n1;->g:I

    iget-object p1, p0, Lt40/n1;->f:Lt40/x0;

    invoke-static {p1, p0}, Lt40/x0;->d0(Lt40/x0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
