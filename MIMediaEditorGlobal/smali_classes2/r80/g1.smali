.class public final Lr80/g1;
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
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$removeLayer$3$1"
    f = "LayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lr80/o;

.field public final synthetic f:La90/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La90/b<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La90/b;Lr80/o;Lrs0/f;)V
    .locals 0

    iput-object p2, p0, Lr80/g1;->e:Lr80/o;

    iput-object p1, p0, Lr80/g1;->f:La90/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/g1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/g1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/g1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lr80/g1;

    iget-object v0, p0, Lr80/g1;->e:Lr80/o;

    iget-object p0, p0, Lr80/g1;->f:La90/b;

    invoke-direct {p1, p0, v0, p2}, Lr80/g1;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/g1;->e:Lr80/o;

    invoke-virtual {p1}, Lr80/o;->x0()Lt80/b;

    move-result-object v0

    iget-object p0, p0, Lr80/g1;->f:La90/b;

    invoke-virtual {p0}, La90/b;->g()La90/o;

    move-result-object p0

    iget p0, p0, La90/o;->a:I

    invoke-virtual {v0, p0}, Lt80/b;->a(I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr80/o;->R0(Landroid/graphics/Bitmap;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
