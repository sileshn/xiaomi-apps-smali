.class public final LRj/b$f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.domain.TakeOneShotUseCase$imageSaveStateOnShot$2"
    f = "TakeOneShotUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRj/b;-><init>(Lhy/E;LRj/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lky/h<",
        "-",
        "LRj/a;",
        ">;",
        "Ljava/lang/Throwable;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRj/b;


# direct methods
.method public constructor <init>(LRj/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRj/b;",
            "LBw/e<",
            "-",
            "LRj/b$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRj/b$f;->a:LRj/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TakeOneShotUseCase"

    const-string v1, "onCompletion"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LRj/b$f;->a:LRj/b;

    const/4 p1, 0x0

    iput-object p1, p0, LRj/b;->f:LRj/a$f;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lky/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LBw/e;

    new-instance p1, LRj/b$f;

    iget-object p0, p0, LRj/b$f;->a:LRj/b;

    invoke-direct {p1, p0, p3}, LRj/b$f;-><init>(LRj/b;LBw/e;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {p1, p0}, LRj/b$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
