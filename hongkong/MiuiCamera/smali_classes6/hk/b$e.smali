.class public final Lhk/b$e;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhk/b;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnw/j<",
        "+",
        "Landroid/graphics/Rect;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.beauty.ui.smoothonly.SmoothOnlyBeautyFragment$setupObservers$4"
    f = "SmoothOnlyBeautyFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lhk/b;


# direct methods
.method public constructor <init>(Lhk/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/b;",
            "Lrw/d<",
            "-",
            "Lhk/b$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhk/b$e;->b:Lhk/b;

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

    new-instance v0, Lhk/b$e;

    iget-object p0, p0, Lhk/b$e;->b:Lhk/b;

    invoke-direct {v0, p0, p2}, Lhk/b$e;-><init>(Lhk/b;Lrw/d;)V

    iput-object p1, v0, Lhk/b$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/j;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lhk/b$e;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lhk/b$e;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lhk/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lhk/b$e;->a:Ljava/lang/Object;

    check-cast v1, Lnw/j;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lnw/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    iget-object v1, v1, Lnw/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lhk/b$e;->b:Lhk/b;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v2

    check-cast v2, LXj/c;

    iget-object v2, v2, LXj/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, LXj/c;

    iget-object p0, p0, LXj/c;->c:Lcom/android/camera/ui/ColorImageView;

    new-instance v3, Lek/c;

    invoke-direct {v3, v2, p1, v1, v0}, Lek/c;-><init>(Lcom/android/camera/ui/ColorImageView;Landroid/graphics/Rect;ZI)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Lek/d;

    invoke-direct {v2, p0, p1, v1, v0}, Lek/d;-><init>(Landroid/view/View;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
