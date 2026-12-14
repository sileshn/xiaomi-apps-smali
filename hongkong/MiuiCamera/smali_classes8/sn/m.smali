.class public final Lsn/m;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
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
    c = "com.xiaomi.camera.features.zoommap.ui.ZoomMapFragment$observeMapRect$2"
    f = "ZoomMapFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lsn/e;


# direct methods
.method public constructor <init>(Lsn/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsn/e;",
            "Lrw/d<",
            "-",
            "Lsn/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsn/m;->b:Lsn/e;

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

    new-instance v0, Lsn/m;

    iget-object p0, p0, Lsn/m;->b:Lsn/e;

    invoke-direct {v0, p0, p2}, Lsn/m;-><init>(Lsn/e;Lrw/d;)V

    iput-object p1, v0, Lsn/m;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lsn/m;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lsn/m;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lsn/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsn/m;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lsn/m;->b:Lsn/e;

    iget-object p1, p0, Lsn/e;->m:Lrn/b;

    if-eqz p1, :cond_0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lrn/b;->i:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lsn/A;

    iget-object p1, p1, Lsn/A;->g:LZx/n0;

    invoke-virtual {p1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpn/c;

    iget-boolean p1, p1, Lpn/c;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsn/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/ui/GLTextureView;->e()V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
