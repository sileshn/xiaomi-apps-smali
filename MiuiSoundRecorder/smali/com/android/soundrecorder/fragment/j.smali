.class public final Lcom/android/soundrecorder/fragment/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/nestedheader/widget/b;
.implements Landroidx/activity/result/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/fragment/ContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/fragment/j;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/j;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 8

    const-string v0, "mRequestForRecordPermission result: "

    const/4 v1, 0x1

    const-string v2, "SoundRecorder:PermDialogFragment"

    const-string v3, "create permission dialog: "

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "SoundRecorder:ContentFragment"

    iget v7, p0, Lcom/android/soundrecorder/fragment/j;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mRequestForDownloadRecordPermission result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/j;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lorg/slf4j/helpers/f;->s(Ljava/util/Map;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v0, p1, v4}, LI1/C;->L0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI1/C;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, LI1/C;->q:LI1/D;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mRequestForPlaybackRecordPermission result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/j;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lorg/slf4j/helpers/f;->s(Ljava/util/Map;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v0, p1, v4}, LI1/C;->L0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI1/C;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p0, p1, LI1/C;->q:LI1/D;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "permission was granted, continue to playback: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->R:Z

    invoke-static {p1, v0, v6}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->R:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->U:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->r1(Landroid/os/Bundle;)V

    iput-boolean v5, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->R:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/j;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->P0()V

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1, v0}, Lorg/slf4j/helpers/f;->s(Ljava/util/Map;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v0, p1, v4}, LI1/C;->L0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI1/C;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object p0, p1, LI1/C;->q:LI1/D;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->P:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    if-nez p1, :cond_5

    const-string p1, "permission was granted, continue to show cta"

    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {p1, v5, v5, v4}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    goto :goto_1

    :cond_5
    sget-boolean p1, LI1/U;->a:Z

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->O:Z

    if-nez p1, :cond_6

    const-string p1, "permission was granted, continue to scan file"

    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {p1}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/d1;->n()V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {p1}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/d1;->m()V

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/fragment/ContentFragment;->j1(Z)V

    :cond_6
    :goto_1
    return-void

    :pswitch_2
    check-cast p1, Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/j;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->P0()V

    :cond_7
    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1, v0}, Lorg/slf4j/helpers/f;->s(Ljava/util/Map;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v0, p1, v4}, LI1/C;->L0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI1/C;

    move-result-object p1

    if-eqz p1, :cond_9

    iput-object p0, p1, LI1/C;->q:LI1/D;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "permission was granted, continue to record\uff1a "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Q:Z

    invoke-static {p1, v0, v6}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Q:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->s1()V

    iput-boolean v5, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Q:Z

    :cond_9
    :goto_2
    return-void

    :pswitch_3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "result.getResultCode:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Landroidx/activity/result/ActivityResult;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    sget-object v0, LI1/o;->a:Ljava/lang/String;

    const/16 v0, 0x904

    if-ne p1, v0, :cond_a

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string p1, "pref_key_korea_auth_displayed"

    invoke-static {p1, v1}, Lj1/a;->n(Ljava/lang/String;Z)V

    :try_start_0
    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1, v1}, Lj1/f;->c(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string v0, "SoundRecorder:SoundRecorderSettings"

    const-string v1, "setKoreaAuthDisplayed: failed to sync to Settings"

    invoke-static {v0, v1, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    invoke-static {}, LI1/o;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LI1/U;->j0()V

    :cond_b
    sget-boolean p1, Lorg/slf4j/helpers/f;->c:Z

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/j;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->y:Landroidx/activity/result/b;

    invoke-static {p0, p1}, Lorg/slf4j/helpers/f;->m(Landroidx/fragment/app/Fragment;Landroidx/activity/result/b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->O:Z

    :cond_c
    return-void

    :pswitch_4
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez p1, :cond_d

    const-string p0, "onActivityResult: data is null,return"

    invoke-static {v6, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    const-string v2, "content://com.android.externalstorage.documents/tree/primary%3AMIUI%2Fsound_recorder"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/j;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v2, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2, v3, v7, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/j;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v2, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/d1;->n()V

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/d1;->m()V

    new-instance p1, LF2/b;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LF2/b;-><init>(I)V

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeFixedTask(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/j;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "onSAFPermissionGranted"

    invoke-static {v6, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->P:Z

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {p1, v5, v5, v4}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    :cond_10
    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/fragment/ContentFragment;->j1(Z)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
