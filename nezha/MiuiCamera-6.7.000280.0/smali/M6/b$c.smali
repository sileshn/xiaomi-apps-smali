.class public final LM6/b$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.mvi.vm.BaseViewModel$sendUIIntent$1"
    f = "BaseViewModel.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM6/b;->a(LM6/g;)V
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

.field public final synthetic b:LM6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM6/b<",
            "TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LM6/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUiIntent;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LM6/b;LM6/g;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM6/b<",
            "TUiIntent;TUiState;TUiEffect;>;TUiIntent;",
            "LBw/e<",
            "-",
            "LM6/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LM6/b$c;->b:LM6/b;

    iput-object p2, p0, LM6/b$c;->c:LM6/g;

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

    new-instance p1, LM6/b$c;

    iget-object v0, p0, LM6/b$c;->b:LM6/b;

    iget-object p0, p0, LM6/b$c;->c:LM6/g;

    invoke-direct {p1, v0, p0, p2}, LM6/b$c;-><init>(LM6/b;LM6/g;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LM6/b$c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LM6/b$c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LM6/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LM6/b$c;->a:I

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

    iget-object p1, p0, LM6/b$c;->b:LM6/b;

    iget-object p1, p1, LM6/b;->h:Ljy/e;

    iput v2, p0, LM6/b$c;->a:I

    iget-object v1, p0, LM6/b$c;->c:LM6/g;

    invoke-interface {p1, p0, v1}, Ljy/A;->c(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
