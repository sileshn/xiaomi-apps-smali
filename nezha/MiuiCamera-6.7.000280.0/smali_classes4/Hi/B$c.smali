.class public final LHi/B$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$commonModeUiState$2$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHi/B;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lms/g;",
        "Lcom/xiaomi/camera/base/data/model/a;",
        "LBw/e<",
        "-",
        "LHi/m0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lms/g;

.field public synthetic b:Lcom/xiaomi/camera/base/data/model/a;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHi/B$c;->a:Lms/g;

    iget-object p0, p0, LHi/B$c;->b:Lcom/xiaomi/camera/base/data/model/a;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/data/model/a;->j:LHi/m0;

    new-instance p1, LHi/l0$a;

    invoke-direct {p1, v0}, LHi/l0$a;-><init>(Lms/g;)V

    invoke-virtual {p0, p1}, LHi/m0;->a(LHi/l0;)LHi/m0;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lms/g;

    check-cast p2, Lcom/xiaomi/camera/base/data/model/a;

    check-cast p3, LBw/e;

    new-instance p0, LHi/B$c;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, LHi/B$c;->a:Lms/g;

    iput-object p2, p0, LHi/B$c;->b:Lcom/xiaomi/camera/base/data/model/a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/B$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
