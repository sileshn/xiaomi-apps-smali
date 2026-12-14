.class public final Lwi/l$o;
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
        "LZx/h<",
        "-",
        "Lmi/b;",
        ">;TO;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewRepoState$2$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x106,
        0x108
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LZx/h;

.field public synthetic c:Lta/b;

.field public final synthetic d:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "TO;TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/d;Lwi/l;)V
    .locals 0

    iput-object p2, p0, Lwi/l$o;->d:Lwi/l;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZx/h;

    check-cast p2, Lta/b;

    check-cast p3, Lrw/d;

    new-instance v0, Lwi/l$o;

    iget-object p0, p0, Lwi/l$o;->d:Lwi/l;

    invoke-direct {v0, p3, p0}, Lwi/l$o;-><init>(Lrw/d;Lwi/l;)V

    iput-object p1, v0, Lwi/l$o;->b:LZx/h;

    iput-object p2, v0, Lwi/l$o;->c:Lta/b;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Lwi/l$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lwi/l$o;->b:LZx/h;

    iget-object v2, p0, Lwi/l$o;->c:Lta/b;

    sget-object v6, Lsw/a;->a:Lsw/a;

    iget v0, p0, Lwi/l$o;->a:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    if-ne v0, v7, :cond_1

    :cond_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v2, Lta/s;

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lta/s;

    goto :goto_0

    :cond_3
    move-object p1, v8

    :goto_0
    if-eqz v2, :cond_5

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lwi/l$o$a;

    iget-object v4, p0, Lwi/l$o;->d:Lwi/l;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lwi/l$o$a;-><init>(Lta/s;Lta/b;LZx/h;Lwi/l;Lrw/d;)V

    iput-object v8, p0, Lwi/l$o;->b:LZx/h;

    iput-object v8, p0, Lwi/l$o;->c:Lta/b;

    iput v7, p0, Lwi/l$o;->a:I

    invoke-static {v0, p0}, LWx/F;->c(LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v8, p0, Lwi/l$o;->b:LZx/h;

    iput-object v8, p0, Lwi/l$o;->c:Lta/b;

    iput v1, p0, Lwi/l$o;->a:I

    invoke-interface {v3, v8, p0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
