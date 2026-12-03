.class public final LMq/a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$1"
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
        "LNq/d;",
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
            "LMq/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMq/a$a;->b:LMq/a;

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

    new-instance v0, LMq/a$a;

    iget-object p0, p0, LMq/a$a;->b:LMq/a;

    invoke-direct {v0, p0, p2}, LMq/a$a;-><init>(LMq/a;LBw/e;)V

    iput-object p1, v0, LMq/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNq/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LMq/a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LMq/a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LMq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LMq/a$a;->a:Ljava/lang/Object;

    check-cast v0, LNq/d;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LNq/d$b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, LMq/a$a;->b:LMq/a;

    if-eqz p1, :cond_0

    check-cast v0, LNq/d$b;

    iget-object p1, v0, LNq/d$b;->a:LJr/j$b;

    iget-object v0, p0, LMq/a;->a:Lhy/E;

    sget-object v3, Lhy/V;->a:Lqy/c;

    sget-object v3, Lqy/b;->c:Lqy/b;

    new-instance v4, LMq/a$a$a;

    invoke-direct {v4, p1, p0, v2}, LMq/a$a$a;-><init>(LJr/j$b;LMq/a;LBw/e;)V

    invoke-static {v0, v3, v2, v4, v1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto :goto_0

    :cond_0
    instance-of p1, v0, LNq/d$a;

    if-eqz p1, :cond_1

    iget-object p1, p0, LMq/a;->a:Lhy/E;

    sget-object v3, Lhy/V;->a:Lqy/c;

    sget-object v3, Lqy/b;->c:Lqy/b;

    new-instance v4, LMq/a$a$b;

    invoke-direct {v4, v0, p0, v2}, LMq/a$a$b;-><init>(LNq/d;LMq/a;LBw/e;)V

    invoke-static {p1, v3, v2, v4, v1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "record state: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecordVideoUseCase"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
