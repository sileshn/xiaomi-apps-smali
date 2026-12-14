.class public final Lso/h$s;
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
        "Lno/I0;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$17"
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
            "Lso/h$s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lso/h$s;->b:Lso/h;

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

    new-instance v0, Lso/h$s;

    iget-object p0, p0, Lso/h$s;->b:Lso/h;

    invoke-direct {v0, p0, p2}, Lso/h$s;-><init>(Lso/h;Lrw/d;)V

    iput-object p1, v0, Lso/h$s;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lno/I0;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lso/h$s;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lso/h$s;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lso/h$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lso/h$s;->a:Ljava/lang/Object;

    check-cast v0, Lno/I0;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lso/h$s;->b:Lso/h;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-boolean v1, v0, Lno/I0;->a:Z

    iget-object p1, p1, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setChangeColor(Z)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-object p1, p1, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    new-instance v1, LA8/T;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, LA8/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean p1, v0, Lno/I0;->a:Z

    invoke-virtual {p0, p1}, Lso/h;->us(Z)V

    if-eqz p1, :cond_0

    sget-object v0, LoA/c;->a:[I

    goto :goto_0

    :cond_0
    sget-object v0, LoA/b;->a:[I

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, LoA/e;->a:[I

    goto :goto_1

    :cond_1
    sget-object p1, LoA/d;->a:[I

    :goto_1
    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Lwj/b;

    iget-object p0, p0, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->g([I[I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
