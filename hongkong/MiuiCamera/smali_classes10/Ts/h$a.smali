.class public final LTs/h$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTs/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xiaomi.camera.ui.viewtoast.ToastViewManager$showNextToast$2$1$1"
    f = "ToastViewManager.kt"
    l = {
        0x52,
        0x54,
        0x55
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LTs/d;

.field public b:I

.field public final synthetic c:LTs/c;


# direct methods
.method public constructor <init>(LTs/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTs/c;",
            "Lrw/d<",
            "-",
            "LTs/h$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTs/h$a;->c:LTs/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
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

    new-instance p1, LTs/h$a;

    iget-object p0, p0, LTs/h$a;->c:LTs/c;

    invoke-direct {p1, p0, p2}, LTs/h$a;-><init>(LTs/c;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LTs/h$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LTs/h$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTs/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LTs/h$a;->b:I

    iget-object v2, p0, LTs/h$a;->c:LTs/c;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LTs/h$a;->a:LTs/d;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LTs/k;->a:Lnw/n;

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    iput v5, p0, LTs/h$a;->b:I

    sget-object p1, LWx/V;->a:Lgy/c;

    sget-object p1, Ldy/o;->a:LXx/g;

    new-instance v1, LTs/i;

    invoke-direct {v1, v2, v6}, LTs/i;-><init>(LTs/c;Lrw/d;)V

    invoke-static {p1, v1, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, LTs/d;

    if-eqz v1, :cond_8

    iget-boolean p1, v2, LTs/c;->c:Z

    if-eqz p1, :cond_5

    const-wide/16 v7, 0xdac

    goto :goto_1

    :cond_5
    const-wide/16 v7, 0x7d0

    :goto_1
    iput-object v1, p0, LTs/h$a;->a:LTs/d;

    iput v4, p0, LTs/h$a;->b:I

    invoke-static {v7, v8, p0}, LWx/P;->b(JLrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    sget-object p1, LTs/k;->a:Lnw/n;

    iput-object v6, p0, LTs/h$a;->a:LTs/d;

    iput v3, p0, LTs/h$a;->b:I

    sget-object p1, LWx/V;->a:Lgy/c;

    sget-object p1, Ldy/o;->a:LXx/g;

    new-instance v2, LTs/f;

    invoke-direct {v2, v1, v6}, LTs/f;-><init>(LTs/d;Lrw/d;)V

    invoke-static {p1, v2, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_3
    if-ne p0, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
