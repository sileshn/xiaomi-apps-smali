.class public Lcom/android/soundrecorder/trashbox/TrashBoxActivity;
.super Lcom/android/soundrecorder/b;
.source "SourceFile"


# instance fields
.field public j:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final V()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y()V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;->j:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->P0()V

    :cond_0
    return-void
.end method

.method public final l(Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onResponsiveLayout configuration: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", screenSpec: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", responsiveLayoutStateChanged: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SoundRecorder:TrashBoxActivity"

    invoke-static {p0, p3, p1}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/soundrecorder/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConfigurationChanged "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:TrashBoxActivity"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/soundrecorder/b;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f1304cf

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    const v1, 0x7f0d01dc

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v1, 0x7f0a013a

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->A(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;->j:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;->j:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    if-nez p1, :cond_1

    new-instance p1, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-direct {p1}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;->j:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;->j:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    const/4 p1, 0x0

    const v2, 0x7f0a03d3

    invoke-virtual {v1, v2, p0, p1}, Landroidx/fragment/app/a;->k(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->e(Z)I

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onDestroy()V

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;->j:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;->j:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/E;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const-string p1, "SoundRecorder:TrashBoxActivity"

    const-string v0, "onRequestPermissionsResult"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    array-length p1, p3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lorg/slf4j/helpers/f;->C([Ljava/lang/String;[I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LI1/U;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1203c3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, p2, p1}, Lorg/slf4j/helpers/f;->S(Lmiuix/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1203cc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, p2, p1}, Lorg/slf4j/helpers/f;->S(Lmiuix/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onResume()V

    invoke-static {p0}, LI1/o;->c(Landroid/app/Activity;)Z

    return-void
.end method
