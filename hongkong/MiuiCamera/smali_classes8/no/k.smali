.class public final Lno/k;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/r<",
        "Lta/y;",
        "Landroid/util/Size;",
        "Ljava/lang/Integer;",
        "Lrw/d<",
        "-",
        "Lwi/N;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initializeMainSharedState$1$10"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lta/y;

.field public synthetic b:Landroid/util/Size;

.field public synthetic c:I


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lta/y;

    check-cast p2, Landroid/util/Size;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p4, Lrw/d;

    new-instance p3, Lno/k;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p3, Lno/k;->a:Lta/y;

    iput-object p2, p3, Lno/k;->b:Landroid/util/Size;

    iput p0, p3, Lno/k;->c:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p3, p0}, Lno/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lno/k;->a:Lta/y;

    iget-object v1, p0, Lno/k;->b:Landroid/util/Size;

    iget p0, p0, Lno/k;->c:I

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lwi/N;

    invoke-direct {p1, v0, v1, p0}, Lwi/N;-><init>(Lta/y;Landroid/util/Size;I)V

    return-object p1
.end method
