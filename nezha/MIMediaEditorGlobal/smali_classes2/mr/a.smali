.class public final Lmr/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.livephoto_enhance.LivePhotoEnhanceManager"
    f = "LivePhotoEnhanceManager.kt"
    l = {
        0xee,
        0xee
    }
    m = "changeLiveEnhanceTaskStatus"
.end annotation


# instance fields
.field public d:Lmr/j;

.field public e:Lb11/c0;

.field public f:Ljava/lang/String;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lmr/j;

.field public j:I


# direct methods
.method public constructor <init>(Lmr/j;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lmr/a;->i:Lmr/j;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmr/a;->h:Ljava/lang/Object;

    iget p1, p0, Lmr/a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmr/a;->j:I

    iget-object p1, p0, Lmr/a;->i:Lmr/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lmr/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
