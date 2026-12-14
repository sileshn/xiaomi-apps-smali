.class public final LE5/S;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.fragment.watermark.wmSettingV2.WmSettingPreviewFragment$initDynamicParams$1"
    f = "WmSettingPreviewFragment.kt"
    l = {
        0xa5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LE5/T;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LE5/T;Landroid/graphics/Bitmap;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE5/T;",
            "Landroid/graphics/Bitmap;",
            "LBw/e<",
            "-",
            "LE5/S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LE5/S;->b:LE5/T;

    iput-object p2, p0, LE5/S;->c:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, LE5/S;

    iget-object v0, p0, LE5/S;->b:LE5/T;

    iget-object p0, p0, LE5/S;->c:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, LE5/S;-><init>(LE5/T;Landroid/graphics/Bitmap;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LE5/S;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LE5/S;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LE5/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LE5/S;->b:LE5/T;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LE5/S;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LE5/T;->m:Lcom/xiaomi/cam/watermark/a;

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string p1, "requireContext(...)"

    invoke-static {v5, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, p0, LE5/S;->c:Landroid/graphics/Bitmap;

    :try_start_2
    sget-object v7, LPt/b;->d:LPt/b;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/xiaomi/cam/watermark/a;->E(Landroid/content/Context;Landroid/graphics/Bitmap;LPt/b;II)Lii/a;

    move-result-object p1

    invoke-static {v0, p1}, LE5/T;->os(LE5/T;Lii/a;)V

    iget-object p1, v0, LE5/T;->c:Le9/h;

    const/16 v2, 0x5a

    if-eqz p1, :cond_2

    iget-object v4, p1, Le9/h;->b:Lh9/b$b;

    iput v2, v4, Lh9/b$b;->g:I

    :cond_2
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v5, v0, LE5/T;->g:LUb/c;

    if-eqz v5, :cond_3

    invoke-virtual {p1, v5}, Le9/h;->a(LUb/c;)V

    goto :goto_0

    :cond_3
    const-string p0, "mWaDynamicParams"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_0
    iget-object p1, v0, LE5/T;->c:Le9/h;

    if-eqz p1, :cond_5

    iget-object v5, p1, Le9/h;->b:Lh9/b$b;

    iput-object v6, v5, Lh9/b$b;->a:Landroid/graphics/Bitmap;

    iput v2, v5, Lh9/b$b;->g:I

    iput v2, v5, Lh9/b$b;->f:I

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Le9/h;->b:Lh9/b$b;

    iput v2, p1, Lh9/b$b;->f:I

    :cond_6
    sget-object p1, Lhy/V;->a:Lqy/c;

    sget-object p1, Lny/o;->a:Liy/g;

    new-instance v2, LE5/S$a;

    invoke-direct {v2, v0, v4}, LE5/S$a;-><init>(LE5/T;LBw/e;)V

    iput v3, p0, LE5/S;->a:I

    invoke-static {p1, v2, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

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
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
