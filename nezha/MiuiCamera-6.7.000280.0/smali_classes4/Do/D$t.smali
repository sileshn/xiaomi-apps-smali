.class public final LDo/D$t;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$18"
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
        "Landroid/graphics/Rect;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDo/D;


# direct methods
.method public constructor <init>(LDo/D;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDo/D;",
            "LBw/e<",
            "-",
            "LDo/D$t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDo/D$t;->a:LDo/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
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

    new-instance p1, LDo/D$t;

    iget-object p0, p0, LDo/D$t;->a:LDo/D;

    invoke-direct {p1, p0, p2}, LDo/D$t;-><init>(LDo/D;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LDo/D$t;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LDo/D$t;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LDo/D$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LDo/D$t;->a:LDo/D;

    iget-object p1, p0, LDo/D;->W:Lcom/android/camera/ui/CapsuleLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object p1

    iget-object p1, p1, LDo/M;->e:Lky/b0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lky/b0;->a:Lky/Z;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyo/G0;

    iget-boolean p1, p1, Lyo/G0;->a:Z

    invoke-virtual {p0, p1}, LDo/D;->As(Z)V

    goto :goto_0

    :cond_0
    const-string p0, "modeBarThemeFlow"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
