.class public final Lzq/f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.cameramovement.CameraMovementManager"
    f = "CameraMovementManager.kt"
    l = {
        0x9d,
        0x9d
    }
    m = "retryCameraMovementTask"
.end annotation


# instance fields
.field public d:Lzq/g;

.field public e:Lb11/c0;

.field public f:Ljava/lang/String;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lzq/g;

.field public j:I


# direct methods
.method public constructor <init>(Lzq/g;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lzq/f;->i:Lzq/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzq/f;->h:Ljava/lang/Object;

    iget p1, p0, Lzq/f;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq/f;->j:I

    iget-object p1, p0, Lzq/f;->i:Lzq/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lzq/g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
