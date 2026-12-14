.class public final Lwi/l$c;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Las/g;",
        "Lcom/xiaomi/camera/base/data/model/a;",
        "Lrw/d<",
        "-",
        "Lwi/S;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$commonModeUiState$2$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Las/g;

.field public synthetic b:Lcom/xiaomi/camera/base/data/model/a;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Las/g;

    check-cast p2, Lcom/xiaomi/camera/base/data/model/a;

    check-cast p3, Lrw/d;

    new-instance p0, Lwi/l$c;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, Lwi/l$c;->a:Las/g;

    iput-object p2, p0, Lwi/l$c;->b:Lcom/xiaomi/camera/base/data/model/a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/l$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwi/l$c;->a:Las/g;

    iget-object p0, p0, Lwi/l$c;->b:Lcom/xiaomi/camera/base/data/model/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/data/model/a;->j:Lwi/S;

    new-instance p1, Lwi/Q$a;

    invoke-direct {p1, v0}, Lwi/Q$a;-><init>(Las/g;)V

    invoke-virtual {p0, p1}, Lwi/S;->a(Lwi/Q;)Lwi/S;

    move-result-object p0

    return-object p0
.end method
