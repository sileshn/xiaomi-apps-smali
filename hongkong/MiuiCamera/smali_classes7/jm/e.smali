.class public final Ljm/e;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Lgm/a;",
        "Las/h;",
        "Lrw/d<",
        "-",
        "Ljm/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloViewModel$observeFeatureState$1"
    f = "ScreenHaloViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lgm/a;

.field public synthetic b:Las/h;

.field public final synthetic c:Ljm/g;


# direct methods
.method public constructor <init>(Ljm/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm/g;",
            "Lrw/d<",
            "-",
            "Ljm/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljm/e;->c:Ljm/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgm/a;

    check-cast p2, Las/h;

    check-cast p3, Lrw/d;

    new-instance v0, Ljm/e;

    iget-object p0, p0, Ljm/e;->c:Ljm/g;

    invoke-direct {v0, p0, p3}, Ljm/e;-><init>(Ljm/g;Lrw/d;)V

    iput-object p1, v0, Ljm/e;->a:Lgm/a;

    iput-object p2, v0, Ljm/e;->b:Las/h;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Ljm/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljm/e;->a:Lgm/a;

    iget-object v1, p0, Ljm/e;->b:Las/h;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Las/h;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ljm/e;->c:Ljm/g;

    iget-object v1, v1, Las/h;->a:Landroid/graphics/Rect;

    invoke-static {p0, v0, p1, v1}, Ljm/g;->m(Ljm/g;Lgm/a;ZLandroid/graphics/Rect;)Ljm/b;

    move-result-object p0

    return-object p0
.end method
