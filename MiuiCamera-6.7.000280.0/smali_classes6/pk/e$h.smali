.class public final Lpk/e$h;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/r;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.beauty.ui.multi.BeautyMultiOptionsFragment$setupObservers$11"
    f = "BeautyMultiOptionsFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/e;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/r<",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Rect;",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/o<",
        "+",
        "Landroid/graphics/Rect;",
        "+",
        "Landroid/graphics/Rect;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Landroid/graphics/Rect;

.field public synthetic b:Landroid/graphics/Rect;

.field public synthetic c:Z


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Landroid/graphics/Rect;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, LBw/e;

    new-instance p3, Lpk/e$h;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p3, Lpk/e$h;->a:Landroid/graphics/Rect;

    iput-object p2, p3, Lpk/e$h;->b:Landroid/graphics/Rect;

    iput-boolean p0, p3, Lpk/e$h;->c:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {p3, p0}, Lpk/e$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpk/e$h;->a:Landroid/graphics/Rect;

    iget-object v1, p0, Lpk/e$h;->b:Landroid/graphics/Rect;

    iget-boolean p0, p0, Lpk/e$h;->c:Z

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lxw/o;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lxw/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
