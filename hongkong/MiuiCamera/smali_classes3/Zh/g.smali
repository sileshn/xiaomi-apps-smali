.class public final LZh/g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.CameraActivity$showMainFragment$1"
    f = "CameraActivity.kt"
    l = {
        0xba,
        0xbc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/xiaomi/camera/CameraActivity;


# direct methods
.method public constructor <init>(ZLcom/xiaomi/camera/CameraActivity;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xiaomi/camera/CameraActivity;",
            "Lrw/d<",
            "-",
            "LZh/g;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LZh/g;->b:Z

    iput-object p2, p0, LZh/g;->c:Lcom/xiaomi/camera/CameraActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LZh/g;

    iget-boolean v0, p0, LZh/g;->b:Z

    iget-object p0, p0, LZh/g;->c:Lcom/xiaomi/camera/CameraActivity;

    invoke-direct {p1, v0, p0, p2}, LZh/g;-><init>(ZLcom/xiaomi/camera/CameraActivity;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LZh/g;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZh/g;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZh/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LZh/g;->a:I

    iget-object v2, p0, LZh/g;->c:Lcom/xiaomi/camera/CameraActivity;

    const/4 v3, 0x0

    iget-boolean v4, p0, LZh/g;->b:Z

    const-string v5, "CameraActivity@"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start showMainFragment, isFromThirdParty = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v8, p0, LZh/g;->a:I

    invoke-static {v2, p0}, Lcom/xiaomi/camera/CameraActivity;->hs(Lcom/xiaomi/camera/CameraActivity;Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iput v7, p0, LZh/g;->a:I

    iget-object p1, v2, Lcom/xiaomi/camera/CameraActivity;->f0:Lhr/f;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lhr/f;->e:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZx/Y;

    new-instance v1, LZh/j;

    invoke-direct {v1, v7, v3}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p1, v1, p0}, LJe/a;->m(LZx/g;LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_1
    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    const-string p0, "camera launch permission granted, showMainFragment"

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    invoke-virtual {v2}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "com.xiaomi.camera.TAG.CAMERA_MAIN_FRAGMENT"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_6

    instance-of v0, p0, Lno/d;

    if-eqz v0, :cond_6

    move-object v3, p0

    :cond_6
    check-cast v3, Lno/d;

    if-nez v3, :cond_8

    if-eqz v4, :cond_7

    new-instance p0, Lpo/a;

    invoke-direct {p0}, Lpo/a;-><init>()V

    :goto_4
    move-object v3, p0

    goto :goto_5

    :cond_7
    new-instance p0, Lqo/a;

    invoke-direct {p0}, Lqo/a;-><init>()V

    goto :goto_4

    :goto_5
    invoke-virtual {v2}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    sget p0, LZh/n;->main_container:I

    invoke-virtual {v0, p0, v3, p1, v8}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Landroidx/fragment/app/a;->n(Z)I

    :cond_8
    iput-object v3, v2, Lcom/xiaomi/camera/CameraActivity;->g0:Lno/d;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_9
    const-string p0, "camPermissionManager"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v3
.end method
