.class public final Lb80/c0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb80/c0;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.remover2.component.RemoverNormalViewModel$removeGlare$1$1"
    f = "RemoverNormalViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lk80/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk80/a<",
            "Lh80/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lb80/d0;


# direct methods
.method public constructor <init>(Lk80/a;Lb80/d0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk80/a<",
            "Lh80/b0;",
            ">;",
            "Lb80/d0;",
            "Lrs0/f<",
            "-",
            "Lb80/c0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb80/c0$a;->e:Lk80/a;

    iput-object p2, p0, Lb80/c0$a;->f:Lb80/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb80/c0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb80/c0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb80/c0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lb80/c0$a;

    iget-object v0, p0, Lb80/c0$a;->e:Lk80/a;

    iget-object p0, p0, Lb80/c0$a;->f:Lb80/d0;

    invoke-direct {p1, v0, p0, p2}, Lb80/c0$a;-><init>(Lk80/a;Lb80/d0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb80/c0$a;->e:Lk80/a;

    instance-of v0, p1, Lk80/a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lb80/c0$a;->f:Lb80/d0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb80/d0;->e:Z

    iget-object p1, p0, Lb80/c0$a;->f:Lb80/d0;

    const/4 v0, 0x6

    iput v0, p1, Lb80/d0;->f:I

    iget-object p1, p0, Lb80/c0$a;->f:Lb80/d0;

    iget-object p1, p1, Lb80/d0;->h:Landroidx/lifecycle/s0;

    new-instance v0, Lk80/a$c;

    iget-object v2, p0, Lb80/c0$a;->e:Lk80/a;

    check-cast v2, Lk80/a$c;

    iget-object v2, v2, Lk80/a$c;->a:Ljava/lang/Object;

    check-cast v2, Lh80/b0;

    iget-object v2, v2, Lh80/b0;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, v2}, Lk80/a$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lb80/c0$a;->f:Lb80/d0;

    new-instance p1, Lrv/a$d;

    invoke-direct {p1, v1}, Lrv/a$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lb80/d0;->e0(Lrv/a;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lk80/a$a;

    if-eqz v0, :cond_1

    check-cast p1, Lk80/a$a;

    iget p1, p1, Lk80/a$a;->a:I

    const v0, 0x7f1408f0

    invoke-static {v0}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lb80/c0$a;->f:Lb80/d0;

    iget-object v2, v2, Lb80/d0;->h:Landroidx/lifecycle/s0;

    new-instance v3, Lk80/a$a;

    invoke-direct {v3, p1, v0, v1}, Lk80/a$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lb80/c0$a;->f:Lb80/d0;

    new-instance p1, Lrv/a$b;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v0}, Lrv/a$b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lb80/d0;->e0(Lrv/a;)V

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
