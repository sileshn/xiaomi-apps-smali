.class public final Lb90/h;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lw80/a;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.ui.FunctionLayerFragment$startObserve$4"
    f = "FunctionLayerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb90/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb90/d<",
            "Landroidx/lifecycle/s1;",
            "La90/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb90/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb90/d<",
            "Landroidx/lifecycle/s1;",
            "La90/l;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lb90/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb90/h;->f:Lb90/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw80/a;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb90/h;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb90/h;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb90/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lb90/h;

    iget-object p0, p0, Lb90/h;->f:Lb90/d;

    invoke-direct {v0, p0, p2}, Lb90/h;-><init>(Lb90/d;Lrs0/f;)V

    iput-object p1, v0, Lb90/h;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb90/h;->e:Ljava/lang/Object;

    check-cast p1, Lw80/a;

    iget-object p0, p0, Lb90/h;->f:Lb90/d;

    invoke-virtual {p0, p1}, Lb90/d;->N0(Lw80/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
