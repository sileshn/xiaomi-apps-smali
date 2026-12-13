.class public final Lb40/f;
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
    c = "com.miui.mediaeditor.photo.filter.viewmodel.PhotoFilterViewModel$coverRenderCurCategory$1"
    f = "PhotoFilterViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu30/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu30/c<",
            "Lu30/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lb40/d;


# direct methods
.method public constructor <init>(Lu30/c;Lb40/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu30/c<",
            "Lu30/a;",
            ">;",
            "Lb40/d;",
            "Lrs0/f<",
            "-",
            "Lb40/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb40/f;->f:Lu30/c;

    iput-object p2, p0, Lb40/f;->g:Lb40/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb40/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb40/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb40/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance v0, Lb40/f;

    iget-object v1, p0, Lb40/f;->f:Lu30/c;

    iget-object p0, p0, Lb40/f;->g:Lb40/d;

    invoke-direct {v0, v1, p0, p2}, Lb40/f;-><init>(Lu30/c;Lb40/d;Lrs0/f;)V

    iput-object p1, v0, Lb40/f;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb40/f;->e:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object v0, p0, Lb40/f;->f:Lu30/c;

    iget-object v0, v0, Lu30/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu30/a;

    new-instance v2, Lb40/f$a;

    iget-object v3, p0, Lb40/f;->g:Lb40/d;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lb40/f$a;-><init>(Lb40/d;Lu30/a;Lrs0/f;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v2, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
