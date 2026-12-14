.class public final Liq/g$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lp7/t;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$3"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Liq/g;


# direct methods
.method public constructor <init>(Liq/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liq/g;",
            "Lrw/d<",
            "-",
            "Liq/g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liq/g$b;->b:Liq/g;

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

    new-instance v0, Liq/g$b;

    iget-object p0, p0, Liq/g$b;->b:Liq/g;

    invoke-direct {v0, p0, p2}, Liq/g$b;-><init>(Liq/g;Lrw/d;)V

    iput-object p1, v0, Liq/g$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp7/t;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Liq/g$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Liq/g$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Liq/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Liq/g$b;->a:Ljava/lang/Object;

    check-cast v0, Lp7/t;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Liq/g$b;->b:Liq/g;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LK6/g;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v2

    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnq/d;

    iget-object v2, v3, Lnq/d;->c:Lnq/a;

    iget-boolean v4, v0, Lp7/t;->e:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lnq/a;

    invoke-direct {v5, v4}, Lnq/a;-><init>(Z)V

    const/4 v6, 0x0

    const/16 v10, 0x1fb

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, Lnq/d;->a(Lnq/d;Lnq/e;Lnq/a;IJII)Lnq/d;

    move-result-object v2

    invoke-interface {p1, v1, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
