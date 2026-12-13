.class public final Lcom/android/soundrecorder/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/a;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/k0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CTA net permission result\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:CTA"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    iget-object p0, p0, Lcom/android/soundrecorder/k0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    if-eq p1, v0, :cond_3

    const/16 v0, 0x29a

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->E0(ZZ)V

    sget-object p1, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    const/16 p1, 0x63

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    goto :goto_0

    :cond_1
    const-string p0, "missing necessary info for net CTA"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "refused for net CTA"

    invoke-static {v1, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    const/16 p1, 0x62

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    goto :goto_0

    :cond_3
    const-string p1, "Local language change, restart net CTA"

    invoke-static {v1, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    iget-object v7, p0, Lcom/android/soundrecorder/PlaybackFragment;->F0:Landroidx/activity/result/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bumptech/glide/e;->F(Landroidx/fragment/app/E;ZZZLN1/e;Landroidx/activity/result/b;)Z

    :goto_0
    return-void
.end method
