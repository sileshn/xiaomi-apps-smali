.class public final Lsr/g$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager$requestLocationDialog$2$1$1"
    f = "CamPermissionManager.kt"
    l = {
        0x1a8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr/g;->run()V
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

.field public final synthetic b:Lsr/j;

.field public final synthetic c:Lhy/k;


# direct methods
.method public constructor <init>(Lsr/j;Lhy/k;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lsr/g$a;->b:Lsr/j;

    iput-object p2, p0, Lsr/g$a;->c:Lhy/k;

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

    new-instance p1, Lsr/g$a;

    iget-object v0, p0, Lsr/g$a;->b:Lsr/j;

    iget-object p0, p0, Lsr/g$a;->c:Lhy/k;

    invoke-direct {p1, v0, p0, p2}, Lsr/g$a;-><init>(Lsr/j;Lhy/k;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lsr/g$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lsr/g$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lsr/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lsr/g$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/u;->V0(Z)V

    sget-object p1, Lxw/z;->a:Lxw/z;

    iput v2, p0, Lsr/g$a;->a:I

    iget-object p1, p0, Lsr/g$a;->b:Lsr/j;

    invoke-virtual {p1, p0}, Lsr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsr/g$a;->c:Lhy/k;

    invoke-virtual {p0}, Lhy/k;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
