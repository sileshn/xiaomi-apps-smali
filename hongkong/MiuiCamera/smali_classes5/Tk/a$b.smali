.class public final LTk/a$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTk/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Landroid/graphics/Rect;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.indicator.IndicatorFeatureFragment$setupObservers$1$3"
    f = "IndicatorFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTk/a;


# direct methods
.method public constructor <init>(LTk/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTk/a;",
            "Lrw/d<",
            "-",
            "LTk/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTk/a$b;->b:LTk/a;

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

    new-instance v0, LTk/a$b;

    iget-object p0, p0, LTk/a$b;->b:LTk/a;

    invoke-direct {v0, p0, p2}, LTk/a$b;-><init>(LTk/a;Lrw/d;)V

    iput-object p1, v0, LTk/a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LTk/a$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LTk/a$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTk/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LTk/a$b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LTk/a$b;->b:LTk/a;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/d;

    iget-object p1, p1, Loi/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/d;

    iget-object p0, p0, Loi/d;->b:Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;

    iget-object v0, p0, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->i:Landroid/graphics/Rect;

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->i:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    new-instance v1, LTk/a$b$a;

    invoke-direct {v1, v0, p0}, LTk/a$b$a;-><init>(Landroid/graphics/Rect;LTk/a;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
