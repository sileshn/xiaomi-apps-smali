.class public final LMq/a$a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$1$1"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:LJr/j$b;

.field public final synthetic b:LMq/a;


# direct methods
.method public constructor <init>(LJr/j$b;LMq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJr/j$b;",
            "LMq/a;",
            "LBw/e<",
            "-",
            "LMq/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMq/a$a$a;->a:LJr/j$b;

    iput-object p2, p0, LMq/a$a$a;->b:LMq/a;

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

    new-instance p1, LMq/a$a$a;

    iget-object v0, p0, LMq/a$a$a;->a:LJr/j$b;

    iget-object p0, p0, LMq/a$a$a;->b:LMq/a;

    invoke-direct {p1, v0, p0, p2}, LMq/a$a$a;-><init>(LJr/j$b;LMq/a;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LMq/a$a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LMq/a$a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LMq/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LMq/a$a$a;->a:LJr/j$b;

    iget-object p1, p1, LJr/j$b;->a:Lu7/P$a;

    invoke-virtual {p1}, Lu7/P$a;->a()Lu7/P;

    move-result-object p1

    iget-object v0, p0, LMq/a$a$a;->a:LJr/j$b;

    iget-boolean v0, v0, LJr/j$b;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LMq/a$a$a;->b:LMq/a;

    iget-object p1, p1, Lu7/b;->c:Landroid/net/Uri;

    const-string v0, "mUri"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhy/V;->a:Lqy/c;

    sget-object v0, Lqy/b;->c:Lqy/b;

    new-instance v1, LMq/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LMq/b;-><init>(Landroid/net/Uri;LMq/a;LBw/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, LMq/a;->a:Lhy/E;

    invoke-static {p0, v0, v2, v1, p1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LMq/a$a$a;->b:LMq/a;

    iget-object v1, v0, LMq/a;->d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of v1, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lu7/b;->c:Landroid/net/Uri;

    iput-object v1, v0, LMq/a;->e:Landroid/net/Uri;

    :cond_1
    iget-object p0, p0, LMq/a$a$a;->b:LMq/a;

    iget-object p0, p0, LMq/a;->c:Lu7/l;

    iget-object p0, p0, Lu7/l;->a:Lu7/j;

    invoke-virtual {p0, p1}, Lu7/j;->u(Lu7/P;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
