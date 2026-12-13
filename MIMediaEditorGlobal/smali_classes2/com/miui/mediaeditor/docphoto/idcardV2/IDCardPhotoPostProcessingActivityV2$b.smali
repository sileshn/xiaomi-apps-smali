.class public final Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.idcardV2.IDCardPhotoPostProcessingActivityV2$onPermissionChecked$2"
    f = "IDCardPhotoPostProcessingActivityV2.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;->f:Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;

    iget-object p0, p0, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;->f:Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;

    invoke-direct {p1, p0, p2}, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;-><init>(Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;->f:Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget p1, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->p:I

    invoke-virtual {v3}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v1, 0x7f0b04c8

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lsx/j;

    invoke-direct {p1}, Lsx/j;-><init>()V

    iput-object p1, v3, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->j:Lsx/j;

    invoke-virtual {v3}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object v5, v3, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->j:Lsx/j;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v5, v4, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()V

    :goto_0
    iput-boolean v2, v3, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->n:Z

    iget-object p1, v3, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->k:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, v3, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/i0;

    invoke-virtual {v1}, Lcom/airbnb/lottie/i0;->k()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_4
    invoke-virtual {v3}, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->l0()Lsx/o;

    move-result-object p1

    iput v2, p0, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2$b;->e:I

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lsx/r;

    invoke-direct {v2, p1, v4}, Lsx/r;-><init>(Lsx/o;Lrs0/f;)V

    invoke-static {v1, v2, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget p1, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->p:I

    const-string p1, "IDCardPhotoPostProcessingActivityV2"

    if-nez p0, :cond_6

    const p0, 0x7f14094a

    invoke-static {v3, p0}, Lsm/n0;->a(Landroid/content/Context;I)V

    const-string p0, "parsePhoto failed"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->l0()Lsx/o;

    move-result-object p0

    invoke-virtual {p0}, Lsx/o;->e0()V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/docphoto/idcardV2/IDCardPhotoPostProcessingActivityV2;->l0()Lsx/o;

    move-result-object p0

    iget-object p0, p0, Lsx/o;->e:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_2
    const-string p0, "onExtractFinish: activity is finishing or destroyed, skip render"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
