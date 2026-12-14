.class public final LBq/a$a$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$1$1"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lyr/f$b;

.field public final synthetic b:LBq/a;


# direct methods
.method public constructor <init>(Lyr/f$b;LBq/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyr/f$b;",
            "LBq/a;",
            "Lrw/d<",
            "-",
            "LBq/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBq/a$a$a;->a:Lyr/f$b;

    iput-object p2, p0, LBq/a$a$a;->b:LBq/a;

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

    new-instance p1, LBq/a$a$a;

    iget-object v0, p0, LBq/a$a$a;->a:Lyr/f$b;

    iget-object p0, p0, LBq/a$a$a;->b:LBq/a;

    invoke-direct {p1, v0, p0, p2}, LBq/a$a$a;-><init>(Lyr/f$b;LBq/a;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LBq/a$a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LBq/a$a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LBq/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LBq/a$a$a;->a:Lyr/f$b;

    iget-object p1, p1, Lyr/f$b;->a:Ls7/U$a;

    invoke-virtual {p1}, Ls7/U$a;->a()Ls7/U;

    move-result-object p1

    iget-object v0, p0, LBq/a$a$a;->a:Lyr/f$b;

    iget-boolean v0, v0, Lyr/f$b;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LBq/a$a$a;->b:LBq/a;

    iget-object p1, p1, Ls7/b;->c:Landroid/net/Uri;

    const-string v0, "mUri"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LWx/V;->a:Lgy/c;

    sget-object v0, Lgy/b;->c:Lgy/b;

    new-instance v1, LBq/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LBq/b;-><init>(Landroid/net/Uri;LBq/a;Lrw/d;)V

    const/4 p1, 0x2

    iget-object p0, p0, LBq/a;->a:LWx/E;

    invoke-static {p0, v0, v2, v1, p1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LBq/a$a$a;->b:LBq/a;

    iget-object v1, v0, LBq/a;->d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of v1, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz v1, :cond_1

    iget-object v1, p1, Ls7/b;->c:Landroid/net/Uri;

    iput-object v1, v0, LBq/a;->e:Landroid/net/Uri;

    :cond_1
    iget-object p0, p0, LBq/a$a$a;->b:LBq/a;

    iget-object p0, p0, LBq/a;->c:Ls7/n;

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-virtual {p0, p1}, Ls7/l;->u(Ls7/U;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
