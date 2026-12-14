.class public final LC5/g0;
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
    c = "com.android.camera.fragment.watermark.wmSettingV2.WmSettingPreviewFragment$initDynamicParams$1"
    f = "WmSettingPreviewFragment.kt"
    l = {
        0xa5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LC5/h0;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LC5/h0;Landroid/graphics/Bitmap;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC5/h0;",
            "Landroid/graphics/Bitmap;",
            "Lrw/d<",
            "-",
            "LC5/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LC5/g0;->b:LC5/h0;

    iput-object p2, p0, LC5/g0;->c:Landroid/graphics/Bitmap;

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

    new-instance p1, LC5/g0;

    iget-object v0, p0, LC5/g0;->b:LC5/h0;

    iget-object p0, p0, LC5/g0;->c:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, LC5/g0;-><init>(LC5/h0;Landroid/graphics/Bitmap;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LC5/g0;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LC5/g0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LC5/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LC5/g0;->b:LC5/h0;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LC5/g0;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LC5/h0;->l:Lcom/xiaomi/cam/watermark/a;

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string p1, "requireContext(...)"

    invoke-static {v5, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, p0, LC5/g0;->c:Landroid/graphics/Bitmap;

    :try_start_2
    sget-object v7, LEt/b;->d:LEt/b;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/xiaomi/cam/watermark/a;->E(Landroid/content/Context;Landroid/graphics/Bitmap;LEt/b;II)LXh/a;

    move-result-object p1

    invoke-static {v0, p1}, LC5/h0;->is(LC5/h0;LXh/a;)V

    iget-object p1, v0, LC5/h0;->c:Lc9/g;

    const/16 v2, 0x5a

    if-eqz p1, :cond_2

    iget-object v4, p1, Lc9/g;->b:Lf9/b$b;

    iput v2, v4, Lf9/b$b;->g:I

    :cond_2
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v5, v0, LC5/h0;->g:Lk1/w;

    if-eqz v5, :cond_3

    invoke-virtual {p1, v5}, Lc9/g;->a(Lk1/w;)V

    goto :goto_0

    :cond_3
    const-string p0, "mWaDynamicParams"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_0
    iget-object p1, v0, LC5/h0;->c:Lc9/g;

    if-eqz p1, :cond_5

    iget-object v5, p1, Lc9/g;->b:Lf9/b$b;

    iput-object v6, v5, Lf9/b$b;->a:Landroid/graphics/Bitmap;

    iput v2, v5, Lf9/b$b;->g:I

    iput v2, v5, Lf9/b$b;->f:I

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Lc9/g;->b:Lf9/b$b;

    iput v2, p1, Lf9/b$b;->f:I

    :cond_6
    sget-object p1, LWx/V;->a:Lgy/c;

    sget-object p1, Ldy/o;->a:LXx/g;

    new-instance v2, LC5/g0$a;

    invoke-direct {v2, v0, v4}, LC5/g0$a;-><init>(LC5/h0;Lrw/d;)V

    iput v3, p0, LC5/g0;->a:I

    invoke-static {p1, v2, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v1, :cond_7

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "WmSettingPreviewFragment"

    const-string v0, "initDynamicParams failed!"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
