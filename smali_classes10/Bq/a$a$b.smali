.class public final LBq/a$a$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1$4"
    f = "ProVideoRecordUseCase.kt"
    l = {}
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
.field public final synthetic a:LCq/b;

.field public final synthetic b:LBq/a;


# direct methods
.method public constructor <init>(LCq/b;LBq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCq/b;",
            "LBq/a;",
            "LBw/e<",
            "-",
            "LBq/a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBq/a$a$b;->a:LCq/b;

    iput-object p2, p0, LBq/a$a$b;->b:LBq/a;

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

    new-instance p1, LBq/a$a$b;

    iget-object v0, p0, LBq/a$a$b;->a:LCq/b;

    iget-object p0, p0, LBq/a$a$b;->b:LBq/a;

    invoke-direct {p1, v0, p0, p2}, LBq/a$a$b;-><init>(LCq/b;LBq/a;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LBq/a$a$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LBq/a$a$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LBq/a$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LBq/a$a$b;->a:LCq/b;

    check-cast p1, LCq/b$a;

    iget-object p1, p1, LCq/b$a;->a:LJr/j$a;

    iget-object v0, p1, LJr/j$a;->a:Luj/s;

    iget-object v1, v0, Luj/s;->k:Luj/C;

    iget-object v2, v1, Luj/C;->k:Ljava/lang/String;

    iget-object p0, p0, LBq/a$a$b;->b:LBq/a;

    if-eqz v2, :cond_0

    iget-object v2, v1, Luj/C;->n:Landroid/net/Uri;

    if-nez v2, :cond_0

    iget-object v2, p0, LBq/a;->b:Lu7/l;

    iget-object v2, v2, Lu7/l;->a:Lu7/j;

    iget-object v2, v2, Lu7/j;->d:Landroid/net/Uri;

    iput-object v2, v1, Luj/C;->n:Landroid/net/Uri;

    :cond_0
    iget-object v1, v0, Luj/s;->o:Luj/b;

    iget-object v2, p1, LJr/j$a;->b:Landroid/graphics/Bitmap;

    iput-object v2, v1, Luj/b;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, LJr/j$a;->c:Lxj/e;

    iput-object p1, v1, Luj/b;->b:Lxj/e;

    new-instance p1, Lu7/A;

    invoke-direct {p1, v0}, Lu7/L;-><init>(Luj/s;)V

    iget-object p0, p0, LBq/a;->b:Lu7/l;

    iget-object p0, p0, Lu7/l;->a:Lu7/j;

    iget-object v0, v0, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LTi/f;

    invoke-virtual {p0, p1}, Lu7/j;->r(Lu7/y;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
