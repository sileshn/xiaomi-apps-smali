.class public final LOk/g$e$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterViewModel$processCloudFilter$3$1"
    f = "BaseFilterViewModel.kt"
    l = {
        0xcf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOk/g$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:LOk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOk/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(LOk/g;ILBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOk/g<",
            "TT;>;I",
            "LBw/e<",
            "-",
            "LOk/g$e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOk/g$e$a;->b:LOk/g;

    iput p2, p0, LOk/g$e$a;->c:I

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

    new-instance p1, LOk/g$e$a;

    iget-object v0, p0, LOk/g$e$a;->b:LOk/g;

    iget p0, p0, LOk/g$e$a;->c:I

    invoke-direct {p1, v0, p0, p2}, LOk/g$e$a;-><init>(LOk/g;ILBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOk/g$e$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOk/g$e$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOk/g$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, LOk/g$e$a;->a:I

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

    new-instance p1, LOk/o;

    iget v1, p0, LOk/g$e$a;->c:I

    invoke-direct {p1, v1}, LOk/o;-><init>(I)V

    iput v2, p0, LOk/g$e$a;->a:I

    iget-object v1, p0, LOk/g$e$a;->b:LOk/g;

    invoke-virtual {v1, p1, p0}, LM6/b;->o(LM6/f;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
