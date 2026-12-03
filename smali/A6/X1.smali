.class public final synthetic LA6/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA6/X1;->a:I

    iput-object p2, p0, LA6/X1;->b:Ljava/io/Serializable;

    iput-object p3, p0, LA6/X1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lha/J;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LA6/X1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/X1;->c:Ljava/lang/Object;

    iput-object p2, p0, LA6/X1;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LA6/X1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LD2/N;

    iget-object v0, p0, LA6/X1;->c:Ljava/lang/Object;

    check-cast v0, Lha/J;

    iget v1, v0, Lha/J;->k:I

    invoke-virtual {p1, v1}, LD2/N;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "oldValue="

    const-string v3, ",newValue="

    invoke-static {v2, v1, v3}, LF4/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object p0, p0, LA6/X1;->b:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FragmentMainTopBar"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lha/J;->k:I

    invoke-virtual {p1, v1, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 p1, 0xa5

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Lha/J;->Y0([I)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC8/d1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LC8/d1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, La7/D;

    iget-object p1, p0, LA6/X1;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.intent.extra.CAMERA_MASTER_FILTER_MODE"

    iget-object p0, p0, LA6/X1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "android.intent.extra.USE_REAR_CAMERA"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "com.android.systemui.camera_launch_source"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, LD2/T0;->i:Z

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, LD2/z0;

    iget-object p1, p1, LD2/z0;->h:Lx9/b;

    const-string v0, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v0, p1}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lx9/b;)I

    move-result p1

    iget-object v1, p0, LA6/X1;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    const-string v2, "2"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0xf

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object p0, p0, LA6/X1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v3, v4

    :cond_3
    if-ne p1, v1, :cond_5

    invoke-static {v3, v0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget p1, p0, LC2/D0;->u:I

    invoke-virtual {p0, p1}, LC2/D0;->D(I)I

    move-result p0

    invoke-static {p0, v4}, Lcom/android/camera/data/data/l;->W0(IZ)V

    xor-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Lcom/android/camera/data/data/l;->E0(Z)V

    invoke-static {v4}, Lcom/android/camera/data/data/l;->Z0(Z)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
