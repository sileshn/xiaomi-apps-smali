.class public final Lp80/d$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp80/d;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.photo.remover_pro.viewmodel.RemoverProViewModel$eliminateReflection$1$1"
    f = "RemoverProViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lk80/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk80/a<",
            "Lh80/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lp80/e;


# direct methods
.method public constructor <init>(Lk80/a;Lp80/e;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk80/a<",
            "Lh80/z;",
            ">;",
            "Lp80/e;",
            "Lrs0/f<",
            "-",
            "Lp80/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp80/d$a;->e:Lk80/a;

    iput-object p2, p0, Lp80/d$a;->f:Lp80/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp80/d$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp80/d$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp80/d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lp80/d$a;

    iget-object v0, p0, Lp80/d$a;->e:Lk80/a;

    iget-object p0, p0, Lp80/d$a;->f:Lp80/e;

    invoke-direct {p1, v0, p0, p2}, Lp80/d$a;-><init>(Lk80/a;Lp80/e;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp80/d$a;->e:Lk80/a;

    instance-of v0, p1, Lk80/a$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp80/d$a;->f:Lp80/e;

    iget-object v0, v0, Lp80/e;->p:Landroidx/lifecycle/s0;

    new-instance v3, Lk80/a$c;

    check-cast p1, Lk80/a$c;

    iget-object p1, p1, Lk80/a$c;->a:Ljava/lang/Object;

    check-cast p1, Lh80/z;

    iget-object p1, p1, Lh80/z;->a:Landroid/graphics/Bitmap;

    invoke-direct {v3, p1}, Lk80/a$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lp80/d$a;->f:Lp80/e;

    new-instance v0, Lrv/a$d;

    invoke-direct {v0, v2}, Lrv/a$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lp80/e;->j0(Lrv/a;)V

    iget-object p1, p0, Lp80/d$a;->f:Lp80/e;

    iput-boolean v1, p1, Lp80/e;->q:Z

    iget-object p1, p0, Lp80/d$a;->f:Lp80/e;

    const/4 v0, 0x4

    iput v0, p1, Lp80/e;->s:I

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lk80/a$a;

    if-eqz v0, :cond_2

    check-cast p1, Lk80/a$a;

    iget p1, p1, Lk80/a$a;->a:I

    iget-object v0, p0, Lp80/d$a;->f:Lp80/e;

    invoke-virtual {v0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj80/a0;->d(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v3, p0, Lp80/d$a;->f:Lp80/e;

    iget-object v3, v3, Lp80/e;->p:Landroidx/lifecycle/s0;

    new-instance v4, Lk80/a$a;

    invoke-direct {v4, p1, v0, v2}, Lk80/a$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lp80/d$a;->f:Lp80/e;

    new-instance v0, Lrv/a$b;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lrv/a$b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lp80/e;->j0(Lrv/a;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lp80/d$a;->f:Lp80/e;

    iget-object p1, p1, Lp80/e;->i:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lp80/d$a;->f:Lp80/e;

    iget-object p1, p0, Lp80/e;->k:Landroidx/lifecycle/s0;

    new-instance v0, Lk80/l$b;

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object p0

    invoke-virtual {p0}, Lj80/a0;->h()Ln80/d;

    move-result-object p0

    invoke-direct {v0, p0, v2, v2, v1}, Lk80/l$b;-><init>(Ln80/d;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;Z)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
