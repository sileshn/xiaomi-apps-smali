.class public final Lis/a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lp7/A;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.ui.base.hint.controller.TopHintItemController$1"
    f = "TopHintItemController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LPh/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPh/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPh/h;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPh/h;",
            "Lrw/d<",
            "-",
            "Lis/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lis/a;->b:LPh/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, Lis/a;

    iget-object p0, p0, Lis/a;->b:LPh/h;

    invoke-direct {v0, p0, p2}, Lis/a;-><init>(LPh/h;Lrw/d;)V

    iput-object p1, v0, Lis/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp7/A;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lis/a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lis/a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lis/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lis/a;->a:Ljava/lang/Object;

    check-cast v0, Lp7/A;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lis/a;->b:LPh/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "componentState"

    invoke-static {v0, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
