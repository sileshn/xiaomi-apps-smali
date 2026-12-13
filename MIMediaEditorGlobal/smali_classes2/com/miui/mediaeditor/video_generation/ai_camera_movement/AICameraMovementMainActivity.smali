.class public final Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;
.super Lpv/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;",
        "Lpv/b;",
        "<init>",
        "()V",
        "video_generation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final h:Landroidx/lifecycle/w1;

.field public i:Lm00/d;

.field public j:Ln90/e;

.field public final k:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$a;

.field public final l:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lpv/b;-><init>()V

    new-instance v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$d;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$d;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;)V

    new-instance v1, Landroidx/lifecycle/w1;

    const-class v2, Ltn0/c;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$e;

    invoke-direct {v3, p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$e;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$f;

    invoke-direct {v4, p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$f;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/w1;-><init>(Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)V

    iput-object v1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->h:Landroidx/lifecycle/w1;

    new-instance v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$a;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$a;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->k:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$a;

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Lpn0/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Ld/k;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->l:Lf/b;

    new-instance v0, Lg/c;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Lpn0/c;

    invoke-direct {v1, p0}, Lpn0/c;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;)V

    invoke-virtual {p0, v0, v1}, Ld/k;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->m:Lf/b;

    return-void
.end method


# virtual methods
.method public final h0([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 0

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->i0(Z)V

    return-void

    :cond_0
    new-instance p1, Lpn0/a;

    invoke-direct {p1, p0}, Lpn0/a;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;)V

    invoke-static {p0, p1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void
.end method

.method public final i0(Z)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "AICameraMovementMainActivity"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v1}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    new-instance v3, Lqn0/i0;

    invoke-direct {v3}, Lqn0/i0;-><init>()V

    const/4 v4, 0x1

    const v5, 0x7f0b0b89

    invoke-virtual {v1, v5, v3, v2, v4}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->i(Z)I

    :goto_0
    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->l0()Ltn0/c;

    move-result-object v1

    iget-object v1, v1, Ltn0/c;->L:Lwh/d;

    new-instance v3, Lpn0/d;

    invoke-direct {v3, v0}, Lpn0/d;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$c;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$c;-><init>(Lct0/l;)V

    invoke-virtual {v1, v0, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->l0()Ltn0/c;

    move-result-object v1

    iget-object v1, v1, Ltn0/c;->I:Lwh/d;

    new-instance v3, Lpn0/e;

    invoke-direct {v3, v0}, Lpn0/e;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$c;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$c;-><init>(Lct0/l;)V

    invoke-virtual {v1, v0, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->l0()Ltn0/c;

    move-result-object v1

    iget-object v1, v1, Ltn0/c;->K:Lwh/d;

    new-instance v3, Lc10/u0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lc10/u0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$c;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$c;-><init>(Lct0/l;)V

    invoke-virtual {v1, v0, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v21, 0x0

    const v22, 0xffffe

    const-string v3, "639.2.32.1.51884"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "click"

    const-string v4, "operate"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "entrance_from"

    const-string v4, "\u5927\u56fe\u9875"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->l0()Ltn0/c;

    move-result-object v2

    iget-object v2, v2, Ltn0/c;->e:Landroid/net/Uri;

    if-nez v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v2

    new-instance v3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$b;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;Landroid/net/Uri;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "extra_generate_again_enter_param"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->l0()Ltn0/c;

    move-result-object v0

    iput-object v1, v0, Ltn0/c;->f:Ljava/lang/String;

    return-void

    :cond_3
    const-string v1, "generateAgainParam is null"

    invoke-static {v2, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final l0()Ltn0/c;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->h:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn0/c;

    return-object p0
.end method

.method public final m0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->i:Lm00/d;

    if-nez v0, :cond_0

    new-instance v0, Lm00/d;

    invoke-direct {v0}, Lm00/d;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->i:Lm00/d;

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->i:Lm00/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm00/d;->L0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->i:Lm00/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loading_dialog"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lm00/d;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    invoke-super {p0, p1}, Lpv/b;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "getWindow(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lq21/b;->b(Landroid/view/Window;)V

    invoke-static {p0}, Lmx/c;->a(Landroid/app/Activity;)V

    const v0, 0x7f0e0037

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "loading_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lm00/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lm00/d;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->i:Lm00/d;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "loading_dialog_in_center"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Ln90/e;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ln90/e;

    :cond_1
    iput-object v1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->j:Ln90/e;

    :cond_2
    invoke-virtual {p0}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->k:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity$a;

    invoke-virtual {p1, p0, v0}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    invoke-virtual {p0}, Lpv/b;->e0()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/w;->onStart()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->l0()Ltn0/c;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltn0/c;->O:Z

    invoke-virtual {p0}, Ltn0/c;->k0()V

    return-void
.end method
