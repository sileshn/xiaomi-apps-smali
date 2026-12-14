.class public final Ldl/a$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.histogram.ui.HistogramFeatureFragment$setupObservers$1"
    f = "HistogramFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lbl/a;",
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

.field public final synthetic b:Ldl/a;


# direct methods
.method public constructor <init>(Ldl/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/a;",
            "LBw/e<",
            "-",
            "Ldl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/a$b;->b:Ldl/a;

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

    new-instance v0, Ldl/a$b;

    iget-object p0, p0, Ldl/a$b;->b:Ldl/a;

    invoke-direct {v0, p0, p2}, Ldl/a$b;-><init>(Ldl/a;LBw/e;)V

    iput-object p1, v0, Ldl/a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbl/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ldl/a$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ldl/a$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ldl/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldl/a$b;->a:Ljava/lang/Object;

    check-cast v0, Lbl/a;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lbl/a;->a:[I

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldl/a$b;->b:Ldl/a;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v0

    check-cast v0, Lcl/a;

    iget-object v0, v0, Lcl/a;->b:Lcom/xiaomi/camera/features/histogram/widget/HistogramView;

    iget-object v0, v0, Lcom/xiaomi/camera/features/histogram/widget/HistogramView;->e:[I

    const/16 v1, 0x100

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lcl/a;

    iget-object p0, p0, Lcl/a;->b:Lcom/xiaomi/camera/features/histogram/widget/HistogramView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
