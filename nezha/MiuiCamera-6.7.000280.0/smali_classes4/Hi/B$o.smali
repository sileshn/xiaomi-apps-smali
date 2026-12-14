.class public final LHi/B$o;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewRepoState$2$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x106,
        0x108
    }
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
        "Lky/h<",
        "-",
        "Lxi/b;",
        ">;TO;",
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

.field public synthetic b:Lky/h;

.field public synthetic c:Lwa/b;

.field public final synthetic d:LHi/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/B<",
            "TO;TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LHi/B;)V
    .locals 0

    iput-object p2, p0, LHi/B$o;->d:LHi/B;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LHi/B$o;->b:Lky/h;

    iget-object v2, p0, LHi/B$o;->c:Lwa/b;

    sget-object v6, LCw/a;->a:LCw/a;

    iget v0, p0, LHi/B$o;->a:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    if-ne v0, v7, :cond_1

    :cond_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v2, Lwa/s;

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lwa/s;

    goto :goto_0

    :cond_3
    move-object p1, v8

    :goto_0
    if-eqz v2, :cond_5

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, LHi/B$o$a;

    iget-object v4, p0, LHi/B$o;->d:LHi/B;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LHi/B$o$a;-><init>(Lwa/s;Lwa/b;Lky/h;LHi/B;LBw/e;)V

    iput-object v8, p0, LHi/B$o;->b:Lky/h;

    iput-object v8, p0, LHi/B$o;->c:Lwa/b;

    iput v7, p0, LHi/B$o;->a:I

    invoke-static {v0, p0}, Lhy/F;->c(LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v8, p0, LHi/B$o;->b:Lky/h;

    iput-object v8, p0, LHi/B$o;->c:Lwa/b;

    iput v1, p0, LHi/B$o;->a:I

    invoke-interface {v3, v8, p0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lky/h;

    check-cast p2, Lwa/b;

    check-cast p3, LBw/e;

    new-instance v0, LHi/B$o;

    iget-object p0, p0, LHi/B$o;->d:LHi/B;

    invoke-direct {v0, p3, p0}, LHi/B$o;-><init>(LBw/e;LHi/B;)V

    iput-object p1, v0, LHi/B$o;->b:Lky/h;

    iput-object p2, v0, LHi/B$o;->c:Lwa/b;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, LHi/B$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
