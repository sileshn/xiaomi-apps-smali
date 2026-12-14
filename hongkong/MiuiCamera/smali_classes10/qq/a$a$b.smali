.class public final Lqq/a$a$b;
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
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1$4"
    f = "ProVideoRecordUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lrq/b;

.field public final synthetic b:Lqq/a;


# direct methods
.method public constructor <init>(Lrq/b;Lqq/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq/b;",
            "Lqq/a;",
            "Lrw/d<",
            "-",
            "Lqq/a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqq/a$a$b;->a:Lrq/b;

    iput-object p2, p0, Lqq/a$a$b;->b:Lqq/a;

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

    new-instance p1, Lqq/a$a$b;

    iget-object v0, p0, Lqq/a$a$b;->a:Lrq/b;

    iget-object p0, p0, Lqq/a$a$b;->b:Lqq/a;

    invoke-direct {p1, v0, p0, p2}, Lqq/a$a$b;-><init>(Lrq/b;Lqq/a;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqq/a$a$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqq/a$a$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqq/a$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqq/a$a$b;->a:Lrq/b;

    check-cast p1, Lrq/b$a;

    iget-object p1, p1, Lrq/b$a;->a:Lyr/f$a;

    iget-object v0, p1, Lyr/f$a;->a:Ljj/r;

    iget-object v1, v0, Ljj/r;->k:Ljj/B;

    iget-object v2, v1, Ljj/B;->k:Ljava/lang/String;

    iget-object p0, p0, Lqq/a$a$b;->b:Lqq/a;

    if-eqz v2, :cond_0

    iget-object v2, v1, Ljj/B;->n:Landroid/net/Uri;

    if-nez v2, :cond_0

    iget-object v2, p0, Lqq/a;->b:Ls7/n;

    iget-object v2, v2, Ls7/n;->a:Ls7/l;

    iget-object v2, v2, Ls7/l;->d:Landroid/net/Uri;

    iput-object v2, v1, Ljj/B;->n:Landroid/net/Uri;

    :cond_0
    iget-object v1, v0, Ljj/r;->o:Ljj/b;

    iget-object v2, p1, Lyr/f$a;->b:Landroid/graphics/Bitmap;

    iput-object v2, v1, Ljj/b;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lyr/f$a;->c:Lmj/e;

    iput-object p1, v1, Ljj/b;->b:Lmj/e;

    new-instance p1, Ls7/D;

    invoke-direct {p1, v0}, Ls7/Q;-><init>(Ljj/r;)V

    iget-object p0, p0, Lqq/a;->b:Ls7/n;

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    iget-object v0, v0, Ljj/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v0}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LIi/f;

    invoke-virtual {p0, p1}, Ls7/l;->r(Ls7/B;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
