.class public final LMq/a$f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$videoSaveStateOnRecord$1"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMq/a;-><init>(Lhy/E;LMq/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lu7/n;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LMq/a;


# direct methods
.method public constructor <init>(LMq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMq/a;",
            "LBw/e<",
            "-",
            "LMq/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMq/a$f;->b:LMq/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LMq/a$f;

    iget-object p0, p0, LMq/a$f;->b:LMq/a;

    invoke-direct {v0, p0, p2}, LMq/a$f;-><init>(LMq/a;LBw/e;)V

    iput-object p1, v0, LMq/a$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu7/n;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LMq/a$f;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LMq/a$f;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LMq/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LMq/a$f;->a:Ljava/lang/Object;

    check-cast v0, Lu7/n;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lu7/n$f;

    if-eqz p1, :cond_2

    iget-object p0, p0, LMq/a$f;->b:LMq/a;

    check-cast v0, Lu7/n$f;

    iget-boolean p1, v0, Lu7/n$f;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LMq/a;->e:Landroid/net/Uri;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LMq/a;->e:Landroid/net/Uri;

    sget-object v1, Lhy/V;->a:Lqy/c;

    sget-object v1, Lqy/b;->c:Lqy/b;

    new-instance v2, LMq/b;

    invoke-direct {v2, p1, p0, v0}, LMq/b;-><init>(Landroid/net/Uri;LMq/a;LBw/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, LMq/a;->a:Lhy/E;

    invoke-static {p0, v1, v0, v2, p1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
