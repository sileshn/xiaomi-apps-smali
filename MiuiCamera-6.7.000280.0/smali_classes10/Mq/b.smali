.class public final LMq/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$dispatchExternalVideoResult$1"
    f = "RecordVideoUseCase.kt"
    l = {
        0xaa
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

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:LMq/a;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LMq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LMq/a;",
            "LBw/e<",
            "-",
            "LMq/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMq/b;->b:Landroid/net/Uri;

    iput-object p2, p0, LMq/b;->c:LMq/a;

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

    new-instance p1, LMq/b;

    iget-object v0, p0, LMq/b;->b:Landroid/net/Uri;

    iget-object p0, p0, LMq/b;->c:LMq/a;

    invoke-direct {p1, v0, p0, p2}, LMq/b;-><init>(Landroid/net/Uri;LMq/a;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LMq/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LMq/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LMq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LMq/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    iget-object p1, p0, LMq/b;->c:LMq/a;

    iget-object v1, p1, LMq/a;->b:LNq/c;

    invoke-virtual {v1}, LNq/c;->a()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v1, p1, LMq/a;->b:LNq/c;

    invoke-virtual {v1}, LNq/c;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v7, p0, LMq/b;->b:Landroid/net/Uri;

    invoke-static/range {v3 .. v9}, LM1/w2;->f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;Ljava/io/FileDescriptor;Landroid/app/Application;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v4, "dispatchExternalVideoResult: thumbnail null, send result without cover, uri="

    invoke-static {v7, v4}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "RecordVideoUseCase"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p1, LMq/a;->f:Ljy/e;

    new-instance v4, LMq/c;

    iget-object v1, v1, LNq/c;->a:Lky/b0;

    iget-object v1, v1, Lky/b0;->a:Lky/Z;

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOq/a;

    const/4 v5, 0x2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lwa/b;->l:Lvi/a;

    if-eqz v1, :cond_4

    iget v5, v1, Lu9/f0;->Y:I

    :cond_4
    :goto_0
    invoke-direct {v4, v7, v5, v3}, LMq/c;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap;)V

    iput v2, p0, LMq/b;->a:I

    invoke-interface {p1, p0, v4}, Ljy/A;->c(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
