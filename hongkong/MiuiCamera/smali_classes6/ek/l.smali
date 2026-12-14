.class public final Lek/l;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Lek/f$a;",
        "Lbk/a;",
        "Lrw/d<",
        "-",
        "Lbk/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.beauty.ui.multi.BeautyMultiOptionsViewModel$observeSelectTypeChanged$1"
    f = "BeautyMultiOptionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lbk/a;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lek/f$a;

    check-cast p2, Lbk/a;

    check-cast p3, Lrw/d;

    new-instance p0, Lek/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p2, p0, Lek/l;->a:Lbk/a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lek/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lek/l;->a:Lbk/a;

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method
