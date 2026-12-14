.class public final Laf0/h;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.base.audio.VideoAudioTuningEngine"
    f = "VideoAudioTuningEngine.kt"
    l = {
        0x14a,
        0x14f,
        0x15f
    }
    m = "completeProcess"
.end annotation


# instance fields
.field public d:Laf0/g;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Laf0/g;

.field public g:I


# direct methods
.method public constructor <init>(Laf0/g;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Laf0/h;->f:Laf0/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laf0/h;->e:Ljava/lang/Object;

    iget p1, p0, Laf0/h;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laf0/h;->g:I

    iget-object p1, p0, Laf0/h;->f:Laf0/g;

    invoke-static {p1, p0}, Laf0/g;->a(Laf0/g;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
