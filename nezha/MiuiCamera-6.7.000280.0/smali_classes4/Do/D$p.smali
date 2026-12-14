.class public final LDo/D$p;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$10"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDo/D;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LJo/c;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDo/D;


# direct methods
.method public constructor <init>(LDo/D;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDo/D;",
            "LBw/e<",
            "-",
            "LDo/D$p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDo/D$p;->b:LDo/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LDo/D$p;

    iget-object p0, p0, LDo/D$p;->b:LDo/D;

    invoke-direct {v0, p0, p2}, LDo/D$p;-><init>(LDo/D;LBw/e;)V

    iput-object p1, v0, LDo/D$p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJo/c;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LDo/D$p;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LDo/D$p;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LDo/D$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDo/D$p;->a:Ljava/lang/Object;

    check-cast v0, LJo/c;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LJo/c$a;

    iget-object p0, p0, LDo/D$p;->b:LDo/D;

    if-eqz p1, :cond_0

    sget-object p1, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object p0

    iget-object p0, p0, LDo/M;->h:Lky/e0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lky/e0;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p1, v0, LJo/c$b;

    if-eqz p1, :cond_1

    sget-object p1, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object p0

    check-cast v0, LJo/c$b;

    iget p1, v0, LJo/c$b;->a:I

    iget-object p0, p0, LDo/M;->g:Lky/e0;

    new-instance v0, LDo/W;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LDo/W;-><init>(ILBj/b;)V

    invoke-virtual {p0, v0}, Lky/e0;->d(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_1
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
