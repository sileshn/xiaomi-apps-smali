.class public final Lr80/p0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr80/p0;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$mergeLayer$addLayerDeferred$1$1"
    f = "LayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lr80/o;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:La90/n1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La90/n1<",
            "La90/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr80/o;Landroid/graphics/Bitmap;La90/n1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr80/o;",
            "Landroid/graphics/Bitmap;",
            "La90/n1<",
            "La90/l;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lr80/p0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/p0$a;->e:Lr80/o;

    iput-object p2, p0, Lr80/p0$a;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lr80/p0$a;->g:La90/n1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/p0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/p0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/p0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lr80/p0$a;

    iget-object v0, p0, Lr80/p0$a;->f:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lr80/p0$a;->g:La90/n1;

    iget-object p0, p0, Lr80/p0$a;->e:Lr80/o;

    invoke-direct {p1, p0, v0, v1, p2}, Lr80/p0$a;-><init>(Lr80/o;Landroid/graphics/Bitmap;La90/n1;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/p0$a;->e:Lr80/o;

    iget-object v0, p0, Lr80/p0$a;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lr80/o;->R0(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lr80/o;->x0()Lt80/b;

    move-result-object p1

    const-string v1, "bitmapStore"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lr80/p0$a;->g:La90/n1;

    iget-object p0, p0, La90/n1;->K:La90/o;

    iget p0, p0, La90/o;->a:I

    iget-object p1, p1, Lt80/b;->a:Lfa0/f;

    new-instance v1, Lt80/a;

    invoke-direct {v1, p0}, Lt80/a;-><init>(I)V

    new-instance p0, Lfa0/e;

    invoke-direct {p0, v0}, Lfa0/e;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1, p0}, Lfa0/f;->c(Lfa0/b;Lfa0/e;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
