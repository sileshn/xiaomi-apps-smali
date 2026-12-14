.class public final Lso/h$p;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/h;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lyo/c;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$10"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lso/h;


# direct methods
.method public constructor <init>(Lso/h;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/h;",
            "Lrw/d<",
            "-",
            "Lso/h$p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lso/h$p;->b:Lso/h;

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

    new-instance v0, Lso/h$p;

    iget-object p0, p0, Lso/h$p;->b:Lso/h;

    invoke-direct {v0, p0, p2}, Lso/h$p;-><init>(Lso/h;Lrw/d;)V

    iput-object p1, v0, Lso/h$p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyo/c;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lso/h$p;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lso/h$p;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lso/h$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lso/h$p;->a:Ljava/lang/Object;

    check-cast v0, Lyo/c;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lyo/c$a;

    iget-object p0, p0, Lso/h$p;->b:Lso/h;

    if-eqz p1, :cond_0

    sget-object p1, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, Lso/h;->Ds()Lso/o;

    move-result-object p0

    iget-object p0, p0, Lso/o;->h:LZx/d0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lyo/c$b;

    if-eqz p1, :cond_1

    sget-object p1, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, Lso/h;->Ds()Lso/o;

    move-result-object p0

    check-cast v0, Lyo/c$b;

    iget p1, v0, Lyo/c$b;->a:I

    iget-object p0, p0, Lso/o;->g:LZx/d0;

    new-instance v0, Lso/w;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lso/w;-><init>(ILqj/b;)V

    invoke-virtual {p0, v0}, LZx/d0;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
