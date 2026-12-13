.class public final Lyo/l;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/r;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initializeMainSharedState$1$10"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/r<",
        "Lwa/y;",
        "Landroid/util/Size;",
        "Ljava/lang/Integer;",
        "LBw/e<",
        "-",
        "LHi/i0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lwa/y;

.field public synthetic b:Landroid/util/Size;

.field public synthetic c:I


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwa/y;

    check-cast p2, Landroid/util/Size;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p4, LBw/e;

    new-instance p3, Lyo/l;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p3, Lyo/l;->a:Lwa/y;

    iput-object p2, p3, Lyo/l;->b:Landroid/util/Size;

    iput p0, p3, Lyo/l;->c:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {p3, p0}, Lyo/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyo/l;->a:Lwa/y;

    iget-object v1, p0, Lyo/l;->b:Landroid/util/Size;

    iget p0, p0, Lyo/l;->c:I

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LHi/i0;

    invoke-direct {p1, v0, v1, p0}, LHi/i0;-><init>(Lwa/y;Landroid/util/Size;I)V

    return-object p1
.end method
