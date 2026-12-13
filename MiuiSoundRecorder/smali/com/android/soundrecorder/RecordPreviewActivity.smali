.class public Lcom/android/soundrecorder/RecordPreviewActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/w0;
.implements Lk1/b;
.implements Lt1/a;
.implements Lt1/b;


# static fields
.field public static final synthetic M:I


# instance fields
.field public C:Z

.field public K:Landroidx/appcompat/app/D;

.field public final L:LT0/g;

.field public f:LZ4/B;

.field public g:Ly1/b;

.field public h:LI1/W;

.field public i:J

.field public j:Ln1/d;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:LP1/b;

.field public o:Lt1/e;

.field public p:Z

.field public q:I

.field public r:Z

.field public s:Lt1/i;

.field public final x:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final y:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->l:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->m:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->p:Z

    iput v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->q:I

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->r:Z

    iput-object v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->s:Lt1/i;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LT0/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LT0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->L:LT0/g;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "jumpToSoundRecorder..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:Flip"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "foreground_input"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    if-nez v0, :cond_0

    const-string v0, "handleIntentFromAction: bundle is null"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/soundrecorder/SoundRecorder;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Lg6/b;

    const-string v3, "in"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lg6/b;-><init>(Ljava/lang/String;)V

    const-string v3, "extra_play_type_from_aiaction"

    iget-object v4, v2, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "keywords"

    iget-object v2, v2, Lg6/b;->a:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, -0x1

    invoke-static {v2, v0}, Lw0/e;->i(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "fail to get JsonObject in"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final B(Lcom/android/soundrecorder/RecordFileInfo;I)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->a0()Lcom/android/soundrecorder/fragment/ContentFragment;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/android/soundrecorder/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    invoke-virtual {v3, v2}, Lcom/android/soundrecorder/h;->E(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/fragment/N;

    if-eqz p1, :cond_2

    iget-object v3, v3, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    const-string v6, "SoundRecorder:RecordsAdapter"

    const-string v7, "updateMarkPointCount"

    invoke-static {v6, v7}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LN1/u;->U:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_0

    move v7, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    add-int/2addr v7, p2

    if-gtz v7, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget v4, v3, LN1/u;->Z:I

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/H;->g(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final D()Lt1/e;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    return-object p0
.end method

.method public final S()V
    .locals 5

    const v0, 0x7f040427

    invoke-static {p0, v0}, LS4/d;->c(Landroid/content/Context;I)I

    move-result v1

    if-ltz v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "You need to use a Theme.Light/Dark.Navigator theme (or descendant) with this fragment. attrValue:"

    const-string v4, " R.attr.isNavigatorTheme:2130969639 0x"

    invoke-static {v1, v3, v4}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " theme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final Y()V
    .locals 3

    invoke-static {}, LI1/U;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lj1/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SoundRecorder:RecordPreviewActivity"

    const-string v1, "bindAsrService"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->L:LT0/g;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v2, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->p:Z

    :cond_0
    return-void
.end method

.method public final Z(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "extra_is_from_notify"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "extra_is_from_tool"

    if-nez v2, :cond_0

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    const-string v2, "playback_file"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "extra_is_recognition"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const-string v0, "extra_is_playback"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_3
    const-string v0, "android.intent.action.osbot_card"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "card_record_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRecognizeProgressChanged task status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iget v2, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    float-to-double v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120441

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/android/soundrecorder/newrecognize/StringType;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    const-string v0, "\u66f4\u65b0\u8f6c\u5f55\u8fdb\u5ea6"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    iget-object p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, LP1/b;->i(Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/StringType;)V

    return-void
.end method

.method public final a0()Lcom/android/soundrecorder/fragment/ContentFragment;
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p0

    const-string v0, "miuix.content"

    invoke-virtual {p0, v0}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p0

    invoke-virtual {p0}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/fragment/ContentFragment;

    return-object p0
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u9996\u6b21\u8f7d\u5165 onAsrResultMapLoaded map: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setStringTypeMap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LP1/b;->g:Landroidx/lifecycle/E;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrStateViewModel"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/E;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;ILe5/a;)V
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p0

    iget v0, p3, Le5/b;->a:I

    invoke-virtual {p0, v0}, LZ4/Q;->p(I)La5/d;

    move-result-object v0

    iput-object p1, v0, La5/d;->c:Ljava/lang/CharSequence;

    iget-object p1, v0, La5/d;->b:Landroidx/recyclerview/widget/i0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->s:Landroidx/recyclerview/widget/H;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i0;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_1
    :goto_0
    iput p2, v0, La5/d;->d:I

    iget-object p1, v0, La5/d;->b:Landroidx/recyclerview/widget/i0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p1, Landroidx/recyclerview/widget/i0;->s:Landroidx/recyclerview/widget/H;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i0;->d()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_3
    :goto_1
    iput-object p3, v0, La5/d;->e:Le5/b;

    invoke-virtual {p0, v0}, LZ4/Q;->a(La5/d;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    const-string v0, "SoundRecorder:RecordPreviewActivity"

    const-string v1, "\u64ad\u653e\u9875\u5220\u9664\u5f55\u97f3\u6587\u4ef6\uff0c\u56de\u8c03\u5230\u5217\u8868\u9875"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->a0()Lcom/android/soundrecorder/fragment/ContentFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    invoke-static {v1}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v3, v4, :cond_2

    if-eqz v1, :cond_1

    const-string v3, "miuix.secondaryContent"

    invoke-virtual {v1, v3}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/PlaybackFragment;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/android/soundrecorder/PlaybackFragment;->W2(Z)V

    :cond_2
    if-eqz v0, :cond_3

    const-wide/32 v3, -0x80000000

    invoke-virtual {v0, v3, v4}, Lcom/android/soundrecorder/fragment/ContentFragment;->f1(J)V

    const-string v1, "refreshRecordList forceReload: true, needLoadMarkPointCount: false"

    const-string v3, "SoundRecorder:ContentFragment"

    invoke-static {v3, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/android/soundrecorder/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_3

    iget-object v4, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    invoke-virtual {v4, v3}, Lcom/android/soundrecorder/h;->E(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v4}, Lcom/android/soundrecorder/fragment/N;->e1()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    invoke-virtual {v0, p1}, LP1/b;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    invoke-static {p1}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    :goto_3
    sget-object p1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    const-string v0, "SoundRecorder:NavigatorUtil"

    if-ne v2, p1, :cond_5

    const-string p1, "\u5355\u680f\u6a21\u5f0f\u4e0b\uff0c\u4ece\u64ad\u653e\u9875\u9000\u51fa\uff0c\u5207\u6362\u5230\u5217\u8868\u9875"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/u;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/u;->c()V

    goto :goto_4

    :cond_5
    const-string p0, "\u5176\u4ed6\u5206\u680f\u6a21\u5f0f\uff0c\u4e0d\u9000\u51fa\u64ad\u653e\u9875"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final c0(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lcom/fasterxml/jackson/annotation/G;->g(Landroid/app/Activity;)V

    return-void
.end method

.method public final d(Ljava/lang/String;JILjava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onMarkSummaryPartialResult sha1: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", markPointId: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", markIndex: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", resultContent: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {}, LI1/U;->V()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x3e

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1, p1}, Lcom/android/soundrecorder/RecordPreviewActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    invoke-super {p0, p1}, LA/i;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->i:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->i:J

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onOutlineSummarySuccess sha1: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", result: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {p1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/fasterxml/jackson/annotation/G;->g(Landroid/app/Activity;)V

    const v0, 0x1020002

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {v3}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v5, v3, Lmiuix/navigator/NavigatorStrategy;->b:Lmiuix/navigator/Navigator$Mode;

    iput-object v4, v3, Lmiuix/navigator/NavigatorStrategy;->c:Lmiuix/navigator/Navigator$Mode;

    iput-object v4, v3, Lmiuix/navigator/NavigatorStrategy;->d:Lmiuix/navigator/Navigator$Mode;

    iput-object v4, v3, Lmiuix/navigator/NavigatorStrategy;->e:Lmiuix/navigator/Navigator$Mode;

    iput-object v4, v3, Lmiuix/navigator/NavigatorStrategy;->f:Lmiuix/navigator/Navigator$Mode;

    const-string v4, "miuix:navigatorStrategy"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "miuix.navHostFragment"

    const-class v4, Lb5/a;

    invoke-virtual {v2, v0, v4, v1, v3}, Landroidx/fragment/app/a;->l(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->A(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LZ4/B;

    iput-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    new-instance v0, Lcom/android/soundrecorder/I0;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/I0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v1, Lb5/d;

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/I0;->p(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object v0

    check-cast v0, Lb5/d;

    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    invoke-static {v0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    invoke-virtual {v0}, LZ4/Q;->u()V

    invoke-virtual {v0}, LZ4/Q;->s()V

    new-instance v1, LC/j;

    new-instance v2, LZ4/F;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LZ4/F;-><init>(I)V

    invoke-direct {v1, v2}, LC/j;-><init>(LZ4/F;)V

    invoke-virtual {v0, v1}, LZ4/Q;->t(LC/j;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ARG_PAGE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Le5/a;

    const/16 v4, 0x3e8

    invoke-direct {v3, v4, v1}, Le5/a;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f120525

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f080106

    invoke-virtual {p0, v1, v5, v3}, Lcom/android/soundrecorder/RecordPreviewActivity;->b0(Ljava/lang/String;ILe5/a;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v5, Le5/a;

    const/16 v6, 0x3e9

    invoke-direct {v5, v6, v1}, Le5/a;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f120529

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f080644

    invoke-virtual {p0, v1, v6, v5}, Lcom/android/soundrecorder/RecordPreviewActivity;->b0(Ljava/lang/String;ILe5/a;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v5, Le5/a;

    const/16 v6, 0x3ea

    invoke-direct {v5, v6, v1}, Le5/a;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f120527

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f08015b

    invoke-virtual {p0, v1, v6, v5}, Lcom/android/soundrecorder/RecordPreviewActivity;->b0(Ljava/lang/String;ILe5/a;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v5, Le5/a;

    const/16 v6, 0x3eb

    invoke-direct {v5, v6, v1}, Le5/a;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f120526

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f080109

    invoke-virtual {p0, v1, v6, v5}, Lcom/android/soundrecorder/RecordPreviewActivity;->b0(Ljava/lang/String;ILe5/a;)V

    iget-object v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->h:LI1/W;

    if-nez v1, :cond_1

    new-instance v1, LI1/W;

    invoke-direct {v1, p0}, LI1/W;-><init>(Lcom/android/soundrecorder/RecordPreviewActivity;)V

    iput-object v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->h:LI1/W;

    :cond_1
    const-string p0, "SoundRecorder:RecordPreviewActivity"

    if-eqz p1, :cond_3

    const-string v1, "page_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onCreatePrimaryNavigation, bundle contains extra page id: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", navigate to page: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    add-int/lit16 p1, v4, -0x3e8

    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Le5/a;

    invoke-direct {p1, v4, p0}, Le5/a;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v0, p1}, LZ4/Q;->o(Le5/b;)V

    goto :goto_0

    :cond_3
    const-string p1, "onCreatePrimaryNavigation, bundle is null, navigate to default page"

    invoke-static {p0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LZ4/Q;->o(Le5/b;)V

    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string p0, "onOutlineSummaryFailed sha1: "

    const-string v0, ", errorCode: "

    const-string v1, ", errorMessage: "

    invoke-static {p0, p1, v0, p2, v1}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f0(Lcom/android/soundrecorder/newrecognize/AsrTask;ILjava/lang/String;)V
    .locals 1

    const-string p2, "SoundRecorder:RecordPreviewActivity"

    const-string p3, "onError"

    invoke-static {p2, p3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const-string p2, "SoundRecorder:LocalRecognizeDBHelper"

    const-string v0, "querySummaryOrRecognizeDataBySha1 sha1 is empty"

    invoke-static {p2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->s(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->getSummaryResult()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/soundrecorder/database/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p3, Lcom/android/soundrecorder/newrecognize/StringType;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p3, Lcom/android/soundrecorder/newrecognize/StringType;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    if-nez p3, :cond_4

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    invoke-virtual {p0, p1}, LP1/b;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    invoke-virtual {p0, p1, p3}, LP1/b;->i(Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/StringType;)V

    :goto_2
    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " do finish"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g0()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/E;->onResume()V

    invoke-static {p0}, Lcom/fasterxml/jackson/annotation/G;->g(Landroid/app/Activity;)V

    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSummaryStatusChanged sha1: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", statusCode: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "onSummaryResult sha1: "

    const-string v1, ", summary length: "

    invoke-static {v0, p1, v1}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/android/soundrecorder/database/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    new-instance v0, Lcom/android/soundrecorder/newrecognize/StringType;

    invoke-direct {v0, p2, v1}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v0}, LP1/b;->i(Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/StringType;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSummaryResult: updateStringTypeMap called for sha1="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", theme=\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "onSummaryResult: no valid theme extracted, skip refresh, sha1="

    invoke-static {p0, p1, v2}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final j0()V
    .locals 3

    invoke-static {}, LI1/U;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lj1/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "startAsrService"

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startAsrService failed, app is in background: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onOutlineSummaryStatusChanged sha1: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "onMarkSummaryStatusChanged sha1: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string p0, "onMarkSummaryFailed sha1: "

    const-string v0, ", errorCode: "

    const-string v1, ", errorMessage: "

    invoke-static {p0, p3, v0, p4, v1}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", completedCount: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", totalCount: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(IILjava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onMarkSummarySuccess sha1: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", completedCount: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", totalCount: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {p1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPolishStatusChanged sha1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const-string p1, "onPolishStatusChanged success"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "SoundRecorder:LocalRecognizeDBHelper"

    const-string v0, "getFirstPolishSentenceWithSha1 count => "

    const/4 v1, 0x0

    :try_start_0
    const-string v5, "file_sha1 = ?"

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$PolishResultTable;->CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "_id ASC"

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "content"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v2, v1

    :goto_2
    :try_start_2
    const-string v3, "getFirstPolishSentenceWithSha1 error: "

    invoke-static {p1, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    new-instance p1, LI1/K;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v1, v0}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_5

    :goto_4
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p0

    :cond_3
    :goto_5
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/E;->onActivityResult(IILandroid/content/Intent;)V

    const-string p3, "SoundRecorder:RecordPreviewActivity"

    const-string v0, "onActivityResult"

    invoke-static {p3, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->a0()Lcom/android/soundrecorder/fragment/ContentFragment;

    move-result-object p3

    const/16 v0, 0xc8

    const/4 v1, 0x1

    if-eqz p3, :cond_d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x64

    const/4 v5, -0x1

    const/16 v6, 0x29a

    const/4 v7, -0x3

    const-string v8, "SoundRecorder:ContentFragment"

    const-string v9, "SoundRecorder:CTA"

    if-ne p1, v4, :cond_5

    iput-boolean v3, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "SoundRecorder:ContentFragment CTA net permission result\uff1a"

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v7, :cond_4

    if-eq p2, v6, :cond_3

    if-eq p2, v5, :cond_2

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v3, v1}, Lcom/android/soundrecorder/SoundRecorderSettings;->E0(ZZ)V

    const-string v4, "onCTANetGranted"

    invoke-static {v8, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    if-nez v4, :cond_1

    iget-object v4, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v4, v1, v3, v2}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result v2

    iput-boolean v2, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    :cond_1
    iget-object p3, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    if-eqz p3, :cond_d

    invoke-virtual {p3, v1}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    goto/16 :goto_0

    :cond_2
    const-string p3, "SoundRecorder:ContentFragment missing necessary info for net CTA"

    invoke-static {v9, p3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v4, "onCTANetRefused"

    invoke-static {v8, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    if-nez v4, :cond_d

    iget-object v4, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v4, v1, v3, v2}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result v2

    iput-boolean v2, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    goto/16 :goto_0

    :cond_4
    const-string v2, "SoundRecorder:ContentFragment Local language change, restart net CTA"

    invoke-static {v9, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Lcom/android/soundrecorder/fragment/ContentFragment;->e1(Z)V

    goto/16 :goto_0

    :cond_5
    if-ne p1, v0, :cond_d

    new-instance v4, Landroid/content/Intent;

    const-string v10, "action_handled_cta"

    invoke-direct {v4, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-boolean v3, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "SoundRecorder:ContentFragment CTA permission result\uff1a"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v7, :cond_c

    const/4 v7, -0x2

    if-eq p2, v7, :cond_b

    if-eq p2, v5, :cond_a

    if-eqz p2, :cond_9

    if-eq p2, v1, :cond_7

    if-eq p2, v6, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "is_refused_cta"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordPreviewActivity;->finish()V

    iget-object p3, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_7
    invoke-static {v1}, Lcom/android/soundrecorder/SoundRecorderSettings;->F0(Z)V

    invoke-static {v1, v1}, Lcom/android/soundrecorder/SoundRecorderSettings;->E0(ZZ)V

    const-string v2, "onCTAPermissionGranted"

    invoke-static {v8, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LI1/U;->j0()V

    iget-object v2, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->y:Landroidx/activity/result/b;

    invoke-static {p3, v2}, Lorg/slf4j/helpers/f;->m(Landroidx/fragment/app/Fragment;Landroidx/activity/result/b;)Z

    move-result v2

    iput-boolean v2, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->O:Z

    iget-object v2, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_8
    iget-object p3, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    if-eqz p3, :cond_d

    invoke-virtual {p3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_9
    iget-boolean v4, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    if-nez v4, :cond_d

    const-string v4, "SoundRecorder:ContentFragmentCTA activity crashed show CTA again"

    invoke-static {v9, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v4, v1, v3, v2}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result v2

    iput-boolean v2, p3, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    goto :goto_0

    :cond_a
    const-string p3, "SoundRecorder:ContentFragment missing necessary info for CTA"

    invoke-static {v9, p3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    const-string p3, "SoundRecorder:ContentFragment signature not match, can not start CTA"

    invoke-static {v9, p3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "onCTAStartFailed"

    invoke-static {v8, p3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    const-string v2, "SoundRecorder:ContentFragment Local language change, restart CTA"

    invoke-static {v9, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/android/soundrecorder/fragment/ContentFragment;->e1(Z)V

    :cond_d
    :goto_0
    if-ne p1, v0, :cond_e

    if-ne p2, v1, :cond_e

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->j0()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->Y()V

    :cond_e
    return-void
.end method

.method public final onBackPressed()V
    .locals 6

    const-string v0, "SoundRecorder:RecordPreviewActivity"

    const-string v1, " onBackPressed"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    invoke-static {v0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "miuix.secondaryContent"

    invoke-virtual {v0, v2}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v3

    invoke-virtual {v3}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/soundrecorder/PlaybackFragment;->Y1()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const-string v2, "miuix.content"

    invoke-virtual {v0, v2}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v0

    invoke-virtual {v0}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz v0, :cond_4

    const-string v2, "SoundRecorder:ContentFragment"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LI1/S;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LI1/S;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    :try_start_0
    iget-object v3, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    if-eqz v3, :cond_2

    sget-object v3, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v4

    const/16 v5, 0x32

    if-ge v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCallSource()I

    move-result v4

    const/16 v5, 0xb

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentServiceCallerPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->stopRecording()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->reset()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v3, ""

    invoke-static {v2, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {v0}, Lcom/android/soundrecorder/D0;->b()V

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/RecordPreviewActivity;->c0(Landroid/content/res/Configuration;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConfigurationChanged..."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:Flip"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LI1/U;->i0(Landroid/app/Activity;)V

    invoke-static {p0}, LI1/U;->n(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/RecordPreviewActivity;->e0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/high16 v4, 0x4000000

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const-string v4, "act onCreate, the small width is "

    const-string v5, "dp, task id: "

    invoke-static {v3, v4, v5}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", hashCode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", savedInstanceState: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v4, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ln1/d;

    invoke-direct {v3, p0}, Ln1/d;-><init>(Lk1/b;)V

    iput-object v3, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->j:Ln1/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "extra_is_from_tool"

    const-string v6, "extra_is_from_notify"

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    iput-boolean v3, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->l:Z

    :cond_2
    if-nez p1, :cond_d

    iget-boolean p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->l:Z

    if-nez p1, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "extra_short_cuts_record_list"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "extra_short_cuts_start_record"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v3, "extra_short_cuts_stop_record"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    const-string v3, "extra_is_short_cuts_intent"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v3, "extra_is_from_main"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    const-string v3, "foreground_input"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    const-string v3, "android.intent.action.MAIN"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    iput-boolean v2, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->m:Z

    const-string p1, "onCreate: external fresh launch detected"

    invoke-static {v4, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    invoke-static {v2}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->l:Z

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->j:Ln1/d;

    invoke-virtual {p1, p0}, Ln1/d;->b(Landroid/app/Activity;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->k:Z

    if-eqz p1, :cond_e

    const-string p0, "jump to SoundRecorder, skip onCreate..."

    invoke-static {v4, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {p0}, LI1/U;->n(Landroid/app/Activity;)V

    const p1, 0x7f0d01c8

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v3, 0x7f060a17

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p1, LI1/W;

    invoke-direct {p1, p0}, LI1/W;-><init>(Lcom/android/soundrecorder/RecordPreviewActivity;)V

    iput-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->h:LI1/W;

    invoke-static {p0}, LI1/U;->i0(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget v3, LI1/P;->a:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "action_handled_cta"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Ly1/b;

    invoke-direct {v3, p0}, Ly1/b;-><init>(Landroid/app/Activity;)V

    iput-object v3, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->g:Ly1/b;

    invoke-virtual {p0, v3, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance p1, Lcom/android/soundrecorder/I0;

    invoke-direct {p1, p0}, Lcom/android/soundrecorder/I0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v3, LP1/b;

    invoke-virtual {p1, v3}, Lcom/android/soundrecorder/I0;->p(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object p1

    check-cast p1, LP1/b;

    iput-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    const-string p1, "tool_record_deleted"

    invoke-static {p1}, LZ1/t;->a(Ljava/lang/String;)Landroidx/lifecycle/E;

    move-result-object p1

    new-instance v3, Lcom/android/soundrecorder/O0;

    invoke-direct {v3, p0, v1}, Lcom/android/soundrecorder/O0;-><init>(Lcom/android/soundrecorder/RecordPreviewActivity;I)V

    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/D;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/F;)V

    invoke-static {v2}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->j0()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->Y()V

    :cond_f
    const-string p1, "finish_sound_recorder"

    invoke-static {p1}, LZ1/t;->a(Ljava/lang/String;)Landroidx/lifecycle/E;

    move-result-object p1

    new-instance v1, Lcom/android/soundrecorder/O0;

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/O0;-><init>(Lcom/android/soundrecorder/RecordPreviewActivity;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/D;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/F;)V

    new-instance p1, Landroidx/appcompat/app/D;

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/app/D;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->K:Landroidx/appcompat/app/D;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "action_recorder_saved_complete"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->K:Landroidx/appcompat/app/D;

    const/4 v1, 0x4

    invoke-virtual {v0, p0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "act OnDestroy "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unbindAsrService"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    iget-object v2, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1/i;

    iget-object v4, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    invoke-interface {v4, v3}, Lt1/e;->E(Lt1/i;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    iget-object v3, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->s:Lt1/i;

    invoke-interface {v0, v3}, Lt1/e;->E(Lt1/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v3, "unbindAsrService unregisterCallback error, "

    invoke-static {v1, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    iget-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->p:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->L:LT0/g;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v4, "unbindAsrService error, "

    invoke-static {v1, v4, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iput-boolean v3, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->p:Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-boolean v3, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->k:Z

    :try_start_2
    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->g:Ly1/b;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v2, "unregisterActivityHandledCTAReceiver failed"

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->h:LI1/W;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->h:LI1/W;

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->K:Landroidx/appcompat/app/D;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->K:Landroidx/appcompat/app/D;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->K:Landroidx/appcompat/app/D;

    :cond_4
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x52

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class p2, Lcom/android/soundrecorder/SoundRecorderSettings;

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 p2, 0x24000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_0
    const/16 v0, 0x4f

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {}, LI1/U;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->a0()Lcom/android/soundrecorder/fragment/ContentFragment;

    move-result-object p0

    const/16 p2, 0x2a

    if-ne p1, p2, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->p1()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->a0()Lcom/android/soundrecorder/fragment/ContentFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    invoke-static {v1}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v1

    const-string v2, "miuix.secondaryContent"

    invoke-virtual {v1, v2}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v1

    invoke-virtual {v1}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/PlaybackFragment;

    const/16 v2, 0x7f

    const/16 v3, 0x7e

    const/16 v4, 0x4f

    const/16 v5, 0x55

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq p1, v5, :cond_0

    if-eq p1, v4, :cond_0

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_0

    const/16 v7, 0x3e

    if-ne p1, v7, :cond_2

    :cond_0
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lcom/android/soundrecorder/PlaybackFragment;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    iget-object v1, v1, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-nez v1, :cond_3

    const-string v1, ""

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eq p1, v4, :cond_6

    if-eq p1, v5, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_7

    :try_start_1
    iget-object v2, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {v2}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    move-exception v2

    :try_start_2
    const-string v3, "SoundRecorder:ContentFragment"

    const-string v4, "isInPlayback failed "

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->c1()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/soundrecorder/o1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/android/soundrecorder/o1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v6

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->c1()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/soundrecorder/o1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/android/soundrecorder/o1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v6

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/soundrecorder/o1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/android/soundrecorder/o1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v6

    :goto_2
    const-string v1, "SoundRecorder:RecordPreviewActivity"

    const-string v2, "onKeyUp get service state error: "

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "do onNewIntent intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v2, "extra_is_from_notify"

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "extra_is_from_tool"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v0

    :goto_1
    iput-boolean v4, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->l:Z

    :cond_2
    iget-boolean v4, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->l:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->j:Ln1/d;

    invoke-virtual {v4, p0}, Ln1/d;->b(Landroid/app/Activity;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->k:Z

    :cond_3
    iget-boolean v4, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->k:Z

    if-eqz v4, :cond_4

    const-string p0, "jump to SoundRecorder, skip onNewIntent..."

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v4, "android.intent.action.MAIN"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->a0()Lcom/android/soundrecorder/fragment/ContentFragment;

    move-result-object p0

    if-eqz p0, :cond_d

    const-string v1, "onNewIntent... "

    const-string v4, "SoundRecorder:ContentFragment"

    invoke-static {v4, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v5

    const/16 v6, 0x32

    if-ge v5, v6, :cond_6

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCallSource()I

    move-result v5

    const/16 v6, 0xb

    if-eq v5, v6, :cond_6

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentServiceCallerPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->stopRecording()V

    :cond_6
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    if-eqz v1, :cond_7

    :try_start_0
    invoke-interface {v1}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {v1, v0}, Lcom/android/soundrecorder/x;->Z(I)V

    sget-object v1, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    iget-object v1, v1, Lcom/android/soundrecorder/D0;->d:LI1/W;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->c1()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    iget-object v5, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v5}, Lmiuix/appcompat/app/P;->x0()LD5/b;

    move-result-object v5

    iget v5, v5, LD5/b;->b:I

    sget-boolean v6, LI1/U;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_7

    :try_start_1
    invoke-interface {v1, v5}, Lcom/android/soundrecorder/x;->D(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    const-string v5, "SoundRecorder:Utils"

    const-string v6, "reShowPlayBackNotification failed"

    invoke-static {v5, v6, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v5, "onNewIntent failed: "

    invoke-static {v4, v5, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->n1(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v1, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->Q0(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->l1(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->X0(Landroid/content/Intent;)V

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "extra_is_from_main"

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "do onNewIntent... isFromNotify: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isFromSoundRecorder: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_d

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->R0()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/soundrecorder/fragment/ContentFragment;->t1(Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    :goto_3
    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_c

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_a

    goto :goto_4

    :cond_a
    iget v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    if-ne v1, v0, :cond_b

    goto :goto_4

    :cond_b
    move v0, v3

    :cond_c
    :goto_4
    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->Z0(Z)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->Y0(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->m1(Landroid/content/Intent;)V

    :cond_d
    :goto_5
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/E;->onPause()V

    const-string v0, "SoundRecorder:RecordPreviewActivity"

    const-string v1, "do onPause"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p0}, Lcom/bumptech/glide/e;->p(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LI1/U;->Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    :cond_1
    return-void
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    invoke-static {}, LI1/U;->V()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Landroid/view/KeyboardShortcutGroup;

    const p3, 0x7f12004a

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;)V

    new-instance p3, Landroid/view/KeyboardShortcutInfo;

    const v0, 0x7f12053e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2a

    const/16 v1, 0x1000

    invoke-direct {p3, p0, v0, v1}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {p2, p3}, Landroid/view/KeyboardShortcutGroup;->addItem(Landroid/view/KeyboardShortcutInfo;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 10

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->g0()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "extra_short_cuts_record_list"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->b0()Z

    move-result v4

    sget-object v5, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v5}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentServiceCallerPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result v7

    invoke-virtual {v5}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onResume jump-check: isFromRecordListShortcut="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", mIsExternalFreshLaunch="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->m:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", SP="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", currentPackage="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", sdkIsRecording="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", sdkIsPausing="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->m:Z

    if-nez v0, :cond_1

    const-string v0, "com.android.soundrecorder"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_2

    if-nez v5, :cond_2

    :cond_1
    if-eqz v4, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onResume: Recording in progress, jump to SoundRecorder [SP="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", sdkRec="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", sdkPause="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/soundrecorder/SoundRecorder;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    iput-boolean v3, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->m:Z

    invoke-static {v2}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->l:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->j:Ln1/d;

    invoke-virtual {v0, p0}, Ln1/d;->b(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->k:Z

    :cond_4
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x2410

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p0

    invoke-virtual {p0}, LZ4/Q;->g()Le5/b;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSaveInstanceState currentInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/16 v0, 0x3e8

    iget p0, p0, Le5/b;->a:I

    if-lt p0, v0, :cond_0

    const-string v0, "page_id"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/E;->onStart()V

    const-string v0, "do onStart"

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->C:Z

    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->r:Z

    if-eqz v0, :cond_0

    const-string v0, "asrService is disconnected, reconnect"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->j0()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->Y()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const-string v0, "SoundRecorder:RecordPreviewActivity"

    const-string v1, "do onStop"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->C:Z

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    const/16 p0, 0x14

    if-lt p1, p0, :cond_0

    invoke-static {}, LI1/r;->a()V

    :cond_0
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "SoundRecorder:RecordPreviewActivity"

    const-string p1, "onAsrTaskLoaded"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRecognizeStatusChange status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    const/4 v2, 0x3

    iget-object v3, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    const/4 p1, 0x5

    if-eq v0, p1, :cond_2

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f12043c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/android/soundrecorder/newrecognize/StringType;

    invoke-direct {v0, p1, v5}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    const-string p1, "\u66f4\u65b0\u8f6c\u5f55\u7f16\u89e3\u7801\u4e2d"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    invoke-virtual {p0, v3, v0}, LP1/b;->i(Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/StringType;)V

    goto/16 :goto_0

    :cond_1
    const-string p0, "\u66f4\u65b0\u8f6c\u5f55\u5931\u8d25"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "\u66f4\u65b0\u8f6c\u5f55\u6210\u529f"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/android/soundrecorder/database/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "addAsrResult \u65e0\u8f6c\u5f55\u7ed3\u679c"

    invoke-static {v1, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    invoke-virtual {p0, v3}, LP1/b;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    new-instance v0, Lcom/android/soundrecorder/newrecognize/StringType;

    invoke-direct {v0, p1, v4}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v3, v0}, LP1/b;->i(Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/StringType;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iget p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    float-to-double v6, p1

    invoke-virtual {v0, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f120441

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/android/soundrecorder/newrecognize/StringType;

    invoke-direct {v0, p1, v5}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    const-string p1, "\u66f4\u65b0\u8f6c\u5f55\u8fdb\u5ea6"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    invoke-virtual {p0, v3, v0}, LP1/b;->i(Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/StringType;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120442

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/android/soundrecorder/newrecognize/StringType;

    invoke-direct {v0, p1, v2}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    const-string p1, "\u66f4\u65b0\u8f6c\u5f55\u7b49\u5f85\u4e2d"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    invoke-virtual {p0, v3, v0}, LP1/b;->i(Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/StringType;)V

    :goto_0
    return-void
.end method

.method public final t(Lcom/android/soundrecorder/S;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/android/soundrecorder/S;->a()V

    :cond_1
    return-void
.end method

.method public final v(Lt1/i;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, Lt1/e;->S(Lt1/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:RecordPreviewActivity"

    const-string v0, "registerAsrCallback error, "

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Lu1/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, Lt1/e;->E(Lt1/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:RecordPreviewActivity"

    const-string v0, "unregisterAsrCallback error, "

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lcom/android/soundrecorder/S;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
