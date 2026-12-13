.class public final Lky/U$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2"
    f = "Zip.kt"
    l = {
        0x103,
        0x102
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky/U;->b(Lky/h;LBw/e;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;[",
        "Ljava/lang/Object;",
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

.field public synthetic c:[Ljava/lang/Object;

.field public final synthetic d:LDw/h;


# direct methods
.method public constructor <init>(LBw/e;LMw/s;)V
    .locals 0

    check-cast p2, LDw/h;

    iput-object p2, p0, Lky/U$a;->d:LDw/h;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lky/U$a;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lky/U$a;->b:Lky/h;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lky/U$a;->b:Lky/h;

    iget-object p1, p0, Lky/U$a;->c:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v6, p1, v4

    aget-object v7, p1, v3

    aget-object v8, p1, v2

    const/4 v4, 0x3

    aget-object v9, p1, v4

    iput-object v1, p0, Lky/U$a;->b:Lky/h;

    iput v3, p0, Lky/U$a;->a:I

    iget-object v5, p0, Lky/U$a;->d:LDw/h;

    move-object v10, p0

    invoke-interface/range {v5 .. v10}, LMw/s;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    iput-object p0, v10, Lky/U$a;->b:Lky/h;

    iput v2, v10, Lky/U$a;->a:I

    invoke-interface {v1, p1, v10}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lky/h;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LBw/e;

    new-instance v0, Lky/U$a;

    iget-object p0, p0, Lky/U$a;->d:LDw/h;

    invoke-direct {v0, p3, p0}, Lky/U$a;-><init>(LBw/e;LMw/s;)V

    iput-object p1, v0, Lky/U$a;->b:Lky/h;

    iput-object p2, v0, Lky/U$a;->c:[Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, Lky/U$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
