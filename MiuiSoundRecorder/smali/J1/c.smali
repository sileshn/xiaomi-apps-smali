.class public final LJ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/e;LI1/N;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ1/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/c;->d:Ljava/lang/Object;

    iput-object p2, p0, LJ1/c;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LJ1/c;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/fragment/N;ZLcom/android/soundrecorder/RecordFileInfo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ1/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/c;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LJ1/c;->b:Z

    iput-object p3, p0, LJ1/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, LJ1/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LJ1/c;->d:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "showMobileDataConfirmDialog cancel"

    invoke-static {p2, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, LJ1/c;->b:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object p2, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->K:Landroidx/activity/result/b;

    invoke-static {p1, p2}, Lorg/slf4j/helpers/f;->f(Landroidx/fragment/app/Fragment;Landroidx/activity/result/b;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    iget-object p0, p0, LJ1/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/RecordFileInfo;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, LY2/m;->k(Lcom/android/soundrecorder/RecordFileInfo;Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, LJ1/c;->d:Ljava/lang/Object;

    check-cast v0, LF0/e;

    iget-wide v1, v0, LF0/e;->b:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 v1, 0x1f4

    cmp-long p1, p1, v1

    if-gez p1, :cond_1

    const-string p0, "SoundRecorder:DeleteDialog"

    const-string p1, "click too frequently, skip..."

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, LF0/e;->b:J

    iget-object p1, p0, LJ1/c;->c:Ljava/lang/Object;

    check-cast p1, LI1/N;

    if-eqz p1, :cond_4

    iget-boolean p0, p0, LJ1/c;->b:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, LF0/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/CheckBox;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-interface {p1, p0}, LI1/N;->k(Z)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
