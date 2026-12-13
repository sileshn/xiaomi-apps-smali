.class public final LN1/b;
.super Landroidx/recyclerview/widget/i0;
.source "SourceFile"


# instance fields
.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lmiuix/slidingwidget/widget/SlidingButton;

.field public x:Landroid/content/Context;


# virtual methods
.method public final u()V
    .locals 1

    iget-object v0, p0, LN1/b;->x:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->needDownloadMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v0}, LI1/a;->a(Landroid/content/Context;)V

    iget-object p0, p0, LN1/b;->w:Lmiuix/slidingwidget/widget/SlidingButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LN1/b;->w:Lmiuix/slidingwidget/widget/SlidingButton;

    iget-object p0, p0, LN1/b;->x:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isEdgeAiModeEnable(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/soundrecorder/AiSettingsActivity;->Z(Z)V

    :goto_0
    return-void
.end method
