.class public final Lp80/k;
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
    c = "com.miui.mediaeditor.photo.remover_pro.viewmodel.RemoverProViewModel$segemtnAfterPeopleInpaint$2"
    f = "RemoverProViewModel.kt"
    l = {
        0x13f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lk80/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk80/a<",
            "Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lp80/e;


# direct methods
.method public constructor <init>(Lk80/a;Lp80/e;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk80/a<",
            "Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;",
            ">;",
            "Lp80/e;",
            "Lrs0/f<",
            "-",
            "Lp80/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp80/k;->f:Lk80/a;

    iput-object p2, p0, Lp80/k;->g:Lp80/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp80/k;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp80/k;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp80/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lp80/k;

    iget-object v0, p0, Lp80/k;->f:Lk80/a;

    iget-object p0, p0, Lp80/k;->g:Lp80/e;

    invoke-direct {p1, v0, p0, p2}, Lp80/k;-><init>(Lk80/a;Lp80/e;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lp80/k;->e:I

    iget-object v2, p0, Lp80/k;->g:Lp80/e;

    const/4 v3, 0x1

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

    iget-object p1, p0, Lp80/k;->f:Lk80/a;

    instance-of v1, p1, Lk80/a$c;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lp80/e;->d0()Lj80/a0;

    move-result-object v1

    check-cast p1, Lk80/a$c;

    iget-object p1, p1, Lk80/a$c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;->a:Landroid/graphics/Bitmap;

    iput v3, p0, Lp80/k;->e:I

    invoke-virtual {v1, p1}, Lj80/a0;->a(Landroid/graphics/Bitmap;)Lk80/h;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lk80/h;

    instance-of p0, p1, Lk80/h$c;

    if-eqz p0, :cond_3

    iget-object p0, v2, Lp80/e;->n:Landroidx/lifecycle/s0;

    new-instance v0, Lk80/f$c;

    check-cast p1, Lk80/h$c;

    iget-object p1, p1, Lk80/h$c;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lk80/f$c;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
