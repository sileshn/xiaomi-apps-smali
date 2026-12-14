.class public final Lqq/a$a$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1$3"
    f = "ProVideoRecordUseCase.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lyr/f$b;

.field public final synthetic c:Lqq/a;


# direct methods
.method public constructor <init>(Lyr/f$b;Lqq/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyr/f$b;",
            "Lqq/a;",
            "Lrw/d<",
            "-",
            "Lqq/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqq/a$a$a;->b:Lyr/f$b;

    iput-object p2, p0, Lqq/a$a$a;->c:Lqq/a;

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

    new-instance p1, Lqq/a$a$a;

    iget-object v0, p0, Lqq/a$a$a;->b:Lyr/f$b;

    iget-object p0, p0, Lqq/a$a$a;->c:Lqq/a;

    invoke-direct {p1, v0, p0, p2}, Lqq/a$a$a;-><init>(Lyr/f$b;Lqq/a;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqq/a$a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqq/a$a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqq/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lqq/a$a$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqq/a$a$a;->b:Lyr/f$b;

    iget-object p1, p1, Lyr/f$b;->a:Ls7/U$a;

    invoke-virtual {p1}, Ls7/U$a;->a()Ls7/U;

    move-result-object p1

    iget-object v1, p0, Lqq/a$a$a;->c:Lqq/a;

    iget-object v3, v1, Lqq/a;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of v3, v3, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz v3, :cond_4

    iget-object v8, p1, Ls7/b;->c:Landroid/net/Uri;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    iget-object p1, v1, Lqq/a;->a:Lrq/a;

    invoke-virtual {p1}, Lrq/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Lrq/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LL1/b3;->f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;Ljava/io/FileDescriptor;Landroid/app/Application;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v1, Lqq/a;->d:LYx/e;

    new-instance v4, Lqq/b;

    invoke-static {v8}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lrq/a;->a:LZx/m0;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq/b;

    const/4 v5, 0x2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lta/b;->l:Lki/a;

    if-eqz p1, :cond_3

    iget v5, p1, Ls9/b0;->Y:I

    :cond_3
    :goto_0
    invoke-direct {v4, v8, v5, v3}, Lqq/b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap;)V

    iput v2, p0, Lqq/a$a$a;->a:I

    invoke-interface {v1, v4, p0}, LYx/A;->b(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_4
    iget-object p0, v1, Lqq/a;->b:Ls7/n;

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1}, Ls7/l;->u(Ls7/U;)V

    :cond_5
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
