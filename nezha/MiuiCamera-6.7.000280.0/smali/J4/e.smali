.class public final synthetic LJ4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;
.implements Lio/reactivex/functions/c;
.implements Lio/reactivex/functions/e;
.implements Li0/P;
.implements Lj5/g$b;
.implements Ljd/j$a;
.implements Lmiuix/pickerwidget/widget/TimePicker$b;
.implements Lg/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LJ4/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    iget-object p0, p0, LJ4/e;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;

    if-eqz p0, :cond_0

    check-cast p0, LF4/b;

    iget-object p0, p0, LF4/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/StretchableCalendarPanelPreference;

    iput p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->A0:I

    iput p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->B0:I

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LJ4/e;->a:Ljava/lang/Object;

    check-cast p0, LO4/d;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, LO4/d;->Es(LO4/d;Ljava/lang/String;)LD6/i;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LD6/h;

    check-cast p2, Ljava/lang/Boolean;

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LJ4/e;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Basic ui loaded, isAsync : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {p0, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, LJ4/e;->a:Ljava/lang/Object;

    check-cast p0, Lwp/p;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v0, :cond_0

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string/jumbo v0, "selected_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lwp/p;->H:Lz2/k;

    invoke-virtual {v0, p1}, Lz2/k;->k(Ljava/lang/String;)Lz2/k$a;

    move-result-object v0

    iput-object v0, p0, Lwp/p;->r:Lz2/k$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lwp/p;->zs(Lz2/k$a;)V

    iget-object v0, p0, Lwp/p;->H:Lz2/k;

    const/16 v1, 0xb6

    invoke-virtual {v0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string p1, "ID_CARD_PICTURE_1"

    iput-object p1, p0, Lwp/p;->g:Ljava/lang/String;

    iget-object p0, p0, Lwp/p;->r:Lz2/k$a;

    iget-object p0, p0, Lz2/k$a;->k:Ljava/lang/String;

    const-string p1, "M_ID_Card"

    const-string v0, "card_type"

    invoke-static {p0, p1, v0}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(I)Lj5/a;
    .locals 3

    iget-object p0, p0, LJ4/e;->a:Ljava/lang/Object;

    check-cast p0, LD2/L0;

    invoke-virtual {p0, p1}, LD2/L0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Lh7/i;->a:Lh7/j;

    const-string p1, "-1"

    invoke-interface {p0, p1}, Lh7/j;->y(Ljava/lang/String;)I

    move-result p0

    :goto_0
    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lj5/a;->a:I

    const/4 p0, 0x0

    iput p0, p1, Lj5/a;->b:I

    const v1, 0x7f14057e

    iput v1, p1, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lj5/a;->h:Z

    iput-object v1, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Lj5/a;->d:I

    iput-object v1, p1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p0, p1, Lj5/a;->j:Z

    iput-boolean v0, p1, Lj5/a;->k:Z

    iput-boolean p0, p1, Lj5/a;->l:Z

    iput-boolean v0, p1, Lj5/a;->m:Z

    return-object p1
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LJ4/e;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/u;

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Ps()V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmc/f0;

    iget-object p0, p0, LJ4/e;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-interface {p1, p0}, Lmc/f0;->l(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/android/camera/fragment/cai/InputEditActivity;->g0:I

    iget-object p0, p0, LJ4/e;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/cai/InputEditActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x14

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
