.class public final Lxx/d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.viewmodel.PhotoDocumentViewModel$doRender$2"
    f = "PhotoDocumentViewModel.kt"
    l = {
        0x178
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lxx/a;


# direct methods
.method public constructor <init>(Lxx/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx/a;",
            "Lrs0/f<",
            "-",
            "Lxx/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxx/d;->f:Lxx/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxx/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxx/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxx/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lxx/d;

    iget-object p0, p0, Lxx/d;->f:Lxx/a;

    invoke-direct {p1, p0, p2}, Lxx/d;-><init>(Lxx/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lxx/d;->e:I

    const-class v2, Lf90/h;

    const/4 v3, 0x1

    iget-object v4, p0, Lxx/d;->f:Lxx/a;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_2

    const-wide/16 v5, 0x0

    invoke-interface {p1, v5, v6}, Lf90/h;->showLoading(J)V

    :cond_2
    iput v3, p0, Lxx/d;->e:I

    invoke-static {v4, p0}, Lxx/a;->b0(Lxx/a;Lts0/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v4, Lxx/a;->e:Landroid/graphics/Bitmap;

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lf90/h;->dismissLoading()V

    :cond_4
    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v4, p1, p0}, Lxx/a;->f0(Lxx/a;Lpx/v$a;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
