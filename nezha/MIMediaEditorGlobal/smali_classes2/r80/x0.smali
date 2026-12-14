.class public final Lr80/x0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Lb90/y;",
        "Ljava/util/List<",
        "+",
        "Lu80/d<",
        "*>;>;",
        "Lrs0/f<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lu80/d<",
        "*>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$observeCompareInfo$1"
    f = "LayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Lb90/y;

.field public synthetic f:Ljava/util/List;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb90/y;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lrs0/f;

    new-instance p0, Lr80/x0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p1, p0, Lr80/x0;->e:Lb90/y;

    iput-object p2, p0, Lr80/x0;->f:Ljava/util/List;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/x0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/x0;->e:Lb90/y;

    iget-object p0, p0, Lr80/x0;->f:Ljava/util/List;

    iget-boolean p1, p1, Lb90/y;->a:Z

    if-nez p1, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

    :cond_0
    return-object p0
.end method
