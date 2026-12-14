.class public final Lmr/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.livephoto_enhance.LivePhotoEnhanceManager"
    f = "LivePhotoEnhanceManager.kt"
    l = {
        0x149
    }
    m = "imageEnhance"
.end annotation


# instance fields
.field public d:J

.field public e:J

.field public f:Landroid/graphics/Bitmap;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lmr/j;

.field public i:I


# direct methods
.method public constructor <init>(Lmr/j;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lmr/d;->h:Lmr/j;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmr/d;->g:Ljava/lang/Object;

    iget p1, p0, Lmr/d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmr/d;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lmr/d;->h:Lmr/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lmr/j;->l(Landroid/graphics/Bitmap;IIILjava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
