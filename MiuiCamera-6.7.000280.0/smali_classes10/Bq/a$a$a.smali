.class public final LBq/a$a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1$3"
    f = "ProVideoRecordUseCase.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:LJr/j$b;

.field public final synthetic c:LBq/a;


# direct methods
.method public constructor <init>(LJr/j$b;LBq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJr/j$b;",
            "LBq/a;",
            "LBw/e<",
            "-",
            "LBq/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBq/a$a$a;->b:LJr/j$b;

    iput-object p2, p0, LBq/a$a$a;->c:LBq/a;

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

    new-instance p1, LBq/a$a$a;

    iget-object v0, p0, LBq/a$a$a;->b:LJr/j$b;

    iget-object p0, p0, LBq/a$a$a;->c:LBq/a;

    invoke-direct {p1, v0, p0, p2}, LBq/a$a$a;-><init>(LJr/j$b;LBq/a;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LBq/a$a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LBq/a$a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LBq/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LBq/a$a$a;->a:I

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

    iget-object p1, p0, LBq/a$a$a;->b:LJr/j$b;

    iget-object p1, p1, LJr/j$b;->a:Lu7/P$a;

    invoke-virtual {p1}, Lu7/P$a;->a()Lu7/P;

    move-result-object p1

    iget-object v1, p0, LBq/a$a$a;->c:LBq/a;

    iget-object v3, v1, LBq/a;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of v3, v3, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz v3, :cond_4

    iget-object v8, p1, Lu7/b;->c:Landroid/net/Uri;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    iget-object p1, v1, LBq/a;->a:LCq/a;

    invoke-virtual {p1}, LCq/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {p1}, LCq/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LM1/w2;->f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;Ljava/io/FileDescriptor;Landroid/app/Application;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v1, LBq/a;->d:Ljy/e;

    new-instance v4, LBq/b;

    invoke-static {v8}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p1, p1, LCq/a;->a:Lky/n0;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAq/d;

    const/4 v5, 0x2

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lwa/b;->l:Lvi/a;

    if-eqz p1, :cond_3

    iget v5, p1, Lu9/f0;->Y:I

    :cond_3
    :goto_0
    invoke-direct {v4, v8, v5, v3}, LBq/b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap;)V

    iput v2, p0, LBq/a$a$a;->a:I

    invoke-interface {v1, p0, v4}, Ljy/A;->c(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_4
    iget-object p0, v1, LBq/a;->b:Lu7/l;

    iget-object p0, p0, Lu7/l;->a:Lu7/j;

    invoke-virtual {p0, p1}, Lu7/j;->u(Lu7/P;)V

    :cond_5
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
