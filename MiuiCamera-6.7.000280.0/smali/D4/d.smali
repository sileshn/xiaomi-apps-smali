.class public final synthetic LD4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LD4/d;->a:I

    iput-object p2, p0, LD4/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LD4/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LD4/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD4/d;->b:Ljava/lang/Object;

    check-cast v0, Ldu/c;

    iget-object v1, v0, Ldu/c;->b:Ldu/f$a;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Ldu/c;->W:Z

    if-nez v1, :cond_1

    iget v1, v0, Ldu/c;->Z:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ldu/c;->Rs(I)V

    iget-object v1, v0, Ldu/c;->b:Ldu/f$a;

    invoke-interface {v1}, Ldu/f$a;->a()V

    iget-object v1, v0, Ldu/c;->b:Ldu/f$a;

    iget-object p0, p0, LD4/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, p0}, Ldu/f$a;->h(Landroid/graphics/SurfaceTexture;)V

    iput-boolean v2, v0, Ldu/c;->j0:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LD4/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    iget-object p0, p0, LD4/d;->c:Ljava/lang/Object;

    check-cast p0, La7/k0;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ls(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;La7/k0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LD4/d;->b:Ljava/lang/Object;

    check-cast v0, LM9/f;

    iget-object v1, v0, Lha/N;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lha/N;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object v1, v0, Lha/N;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v2, v0, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iget-object p0, p0, LD4/d;->c:Ljava/lang/Object;

    check-cast p0, LH3/S0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LH3/S0;->run()V

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, LD4/d;->b:Ljava/lang/Object;

    check-cast v0, LD4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WatermarkAdapter"

    const-string v2, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS positive"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v2, Lc7/g;

    invoke-virtual {v1, v2}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v1

    check-cast v1, Lc7/g;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lc7/g;->c4()V

    :cond_5
    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LD4/d;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, v0, LD4/f;->j:Lmiuix/appcompat/app/i;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 p0, 0x0

    iput-object p0, v0, LD4/f;->j:Lmiuix/appcompat/app/i;

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
