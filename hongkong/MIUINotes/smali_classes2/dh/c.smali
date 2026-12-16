.class public Ldh/c;
.super Luz/w;
.source "SourceFile"

# interfaces
.implements Lw1/j;
.implements Lw1/k;


# static fields
.field public static final synthetic Z:I


# instance fields
.field public S:Lmiuix/preference/TextPreference;

.field public T:Lmiuix/preference/TextPreference;

.field public U:Lmiuix/preference/TextPreference;

.field public final V:Landroid/os/Handler;

.field public W:Ldh/b;

.field public X:Ldh/a;

.field public Y:Lc/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Luz/w;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ldh/c;->V:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Ldh/c;->W:Ldh/b;

    iput-object v0, p0, Ldh/c;->X:Ldh/a;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 0

    const-string p0, "PermissionSettingsFragment"

    const-string p1, "onCreatePreferences"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Ldh/c;->W:Ldh/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lc20/t;->f:Ljava/lang/Object;

    check-cast v1, Lct/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lct/b;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lc20/t;->f:Ljava/lang/Object;

    check-cast v0, Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldh/c;->W:Ldh/b;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ldh/b;

    sget-object v3, Lpu/e;->b:Lat/i;

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v4

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ldh/b;-><init>(Ldh/c;Lat/i;Lbt/d;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    iput-object v1, v2, Ldh/c;->W:Ldh/b;

    invoke-virtual {v1}, Lc20/t;->d()V

    return-void
.end method

.method public final N0(Lmiuix/preference/TextPreference;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Ldh/c;->X:Ldh/a;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lc20/t;->f:Ljava/lang/Object;

    check-cast v1, Lct/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lct/b;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lc20/t;->f:Ljava/lang/Object;

    check-cast v0, Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldh/c;->X:Ldh/a;

    :cond_1
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ldh/a;

    sget-object v3, Lpu/e;->c:Lat/i;

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v4

    move-object v2, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Ldh/a;-><init>(Ldh/c;Lat/i;Lbt/d;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lmiuix/preference/TextPreference;)V

    iput-object v1, v2, Ldh/c;->X:Ldh/a;

    invoke-virtual {v1}, Lc20/t;->d()V

    return-void
.end method

.method public final O0()V
    .locals 2

    iget-object v0, p0, Ldh/c;->S:Lmiuix/preference/TextPreference;

    invoke-static {}, Lt6/s5;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_0

    :cond_0
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    :goto_0
    invoke-virtual {p0, v0, v1}, Ldh/c;->N0(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    iget-object v0, p0, Ldh/c;->U:Lmiuix/preference/TextPreference;

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v0, v1}, Ldh/c;->N0(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    iget-object v0, p0, Ldh/c;->T:Lmiuix/preference/TextPreference;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0, v1}, Ldh/c;->N0(Lmiuix/preference/TextPreference;Ljava/lang/String;)V

    return-void
.end method

.method public final U(Landroidx/preference/Preference;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "pref_permission_manage_key_contact"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v3, "pref_permission_manage_key_recording"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_0

    :sswitch_2
    const-string v3, "pref_permission_manage_key_storage"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return v0

    :pswitch_0
    const-string p1, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, p1}, Ldh/c;->M0(Ljava/lang/String;)V

    return v1

    :pswitch_1
    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, p1}, Ldh/c;->M0(Ljava/lang/String;)V

    return v1

    :pswitch_2
    invoke-static {}, Lt6/s5;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_1

    :cond_3
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    :goto_1
    invoke-virtual {p0, p1}, Ldh/c;->M0(Ljava/lang/String;)V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68154feb -> :sswitch_2
        0x1e8ded0b -> :sswitch_1
        0x40f191ba -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Luz/w;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "PermissionSettingsFragment"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f15000b

    invoke-virtual {p0, p1}, Lw1/q;->x0(I)V

    const-string p1, "pref_permission_manage_key_storage"

    invoke-virtual {p0, p1}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Ldh/c;->S:Lmiuix/preference/TextPreference;

    if-eqz p1, :cond_0

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget v0, Lwd/p;->permission_storage_desc_pad_new_v12:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->F(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Ldh/c;->S:Lmiuix/preference/TextPreference;

    if-eqz p1, :cond_2

    invoke-static {}, Lt6/s5;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ldh/c;->S:Lmiuix/preference/TextPreference;

    sget v0, Lwd/p;->access_photos_and_videos:I

    iget-object v1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->G(Ljava/lang/String;)V

    iget-object p1, p0, Ldh/c;->S:Lmiuix/preference/TextPreference;

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_1

    sget v0, Lwd/p;->permission_photos_desc_pad:I

    goto :goto_0

    :cond_1
    sget v0, Lwd/p;->permission_photos_desc:I

    :goto_0
    iget-object v1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->F(Ljava/lang/CharSequence;)V

    :cond_2
    const-string p1, "pref_permission_manage_key_recording"

    invoke-virtual {p0, p1}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Ldh/c;->T:Lmiuix/preference/TextPreference;

    const-string p1, "pref_permission_manage_key_contact"

    invoke-virtual {p0, p1}, Lw1/q;->y0(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Ldh/c;->U:Lmiuix/preference/TextPreference;

    iget-object p1, p0, Ldh/c;->S:Lmiuix/preference/TextPreference;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iput-object p0, p1, Landroidx/preference/Preference;->f:Lw1/k;

    invoke-static {}, Lt6/o5;->j()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->H(Z)V

    :cond_3
    iget-object p1, p0, Ldh/c;->T:Lmiuix/preference/TextPreference;

    iput-object p0, p1, Landroidx/preference/Preference;->f:Lw1/k;

    iget-object v1, p0, Ldh/c;->U:Lmiuix/preference/TextPreference;

    iput-object p0, v1, Landroidx/preference/Preference;->f:Lw1/k;

    invoke-static {}, Lt6/o5;->j()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lj9/c;->i()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->H(Z)V

    invoke-virtual {p0}, Ldh/c;->O0()V

    new-instance p1, Ld/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lac/n0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lac/n0;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Ldh/c;->Y:Lc/d;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const-string v0, "PermissionSettingsFragment"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldh/c;->V:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ldh/c;->W:Ldh/b;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lc20/t;->b:Ljava/lang/Object;

    check-cast v2, Lct/a;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lct/a;->b:Z

    if-nez v2, :cond_0

    iget-object v0, v0, Lc20/t;->b:Ljava/lang/Object;

    check-cast v0, Lct/a;

    invoke-virtual {v0}, Lct/a;->c()V

    :cond_0
    iput-object v1, p0, Ldh/c;->W:Ldh/b;

    :cond_1
    iget-object v0, p0, Ldh/c;->X:Ldh/a;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lc20/t;->b:Ljava/lang/Object;

    check-cast v2, Lct/a;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lct/a;->b:Z

    if-nez v2, :cond_2

    iget-object v0, v0, Lc20/t;->b:Ljava/lang/Object;

    check-cast v0, Lct/a;

    invoke-virtual {v0}, Lct/a;->c()V

    :cond_2
    iput-object v1, p0, Ldh/c;->X:Ldh/a;

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/m0;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Luz/w;->onDestroyView()V

    const-string p0, "PermissionSettingsFragment"

    const-string v0, "onDestroyView"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/m0;->onResume()V

    iget-object v0, p0, Ldh/c;->V:Landroid/os/Handler;

    new-instance v1, Lcom/miui/notes/page/y1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
