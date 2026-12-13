.class public final LDn/n;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoommap.ui.ZoomMapFragment$observeMapRect$2"
    f = "ZoomMapFragment.kt"
    l = {}
    m = "invokeSuspend"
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDn/e;


# direct methods
.method public constructor <init>(LDn/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDn/e;",
            "LBw/e<",
            "-",
            "LDn/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDn/n;->b:LDn/e;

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

    new-instance v0, LDn/n;

    iget-object p0, p0, LDn/n;->b:LDn/e;

    invoke-direct {v0, p0, p2}, LDn/n;-><init>(LDn/e;LBw/e;)V

    iput-object p1, v0, LDn/n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LDn/n;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LDn/n;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LDn/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDn/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LDn/n;->b:LDn/e;

    iget-object p1, p0, LDn/e;->m:LCn/b;

    if-eqz p1, :cond_0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, LCn/b;->i:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LDn/A;

    iget-object p1, p1, LDn/A;->g:Lky/o0;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAn/c;

    iget-boolean p1, p1, LAn/c;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/ui/GLTextureView;->e()V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
