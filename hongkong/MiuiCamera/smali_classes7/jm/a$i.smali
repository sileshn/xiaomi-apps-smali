.class public final Ljm/a$i;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Rect;",
        "Lrw/d<",
        "-",
        "Ljm/a$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloFragment$setupObservers$14"
    f = "ScreenHaloFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Landroid/graphics/Rect;

.field public synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Ljm/a;


# direct methods
.method public constructor <init>(Ljm/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm/a;",
            "Lrw/d<",
            "-",
            "Ljm/a$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljm/a$i;->c:Ljm/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Landroid/graphics/Rect;

    check-cast p3, Lrw/d;

    new-instance v0, Ljm/a$i;

    iget-object p0, p0, Ljm/a$i;->c:Ljm/a;

    invoke-direct {v0, p0, p3}, Ljm/a$i;-><init>(Ljm/a;Lrw/d;)V

    iput-object p1, v0, Ljm/a$i;->a:Landroid/graphics/Rect;

    iput-object p2, v0, Ljm/a$i;->b:Landroid/graphics/Rect;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Ljm/a$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljm/a$i;->a:Landroid/graphics/Rect;

    iget-object p0, p0, Ljm/a$i;->b:Landroid/graphics/Rect;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljm/a$a;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    move v2, v1

    :cond_1
    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v4

    if-gez v3, :cond_2

    move v3, v1

    :cond_2
    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    if-gez v4, :cond_3

    move v4, v1

    :cond_3
    iget p0, p0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, v0

    if-gez p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, p0

    :goto_0
    invoke-direct {p1, v2, v3, v4, v1}, Ljm/a$a;-><init>(IIII)V

    return-object p1

    :cond_5
    :goto_1
    new-instance p0, Ljm/a$a;

    invoke-direct {p0, v1, v1, v1, v1}, Ljm/a$a;-><init>(IIII)V

    return-object p0
.end method
