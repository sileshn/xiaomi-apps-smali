.class public final Lr80/l1;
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
        "Lw80/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$renderInitDisplayImageState$2"
    f = "LayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lr80/o;


# direct methods
.method public constructor <init>(Lr80/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr80/o;",
            "Lrs0/f<",
            "-",
            "Lr80/l1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/l1;->e:Lr80/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/l1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/l1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/l1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lr80/l1;

    iget-object p0, p0, Lr80/l1;->e:Lr80/o;

    invoke-direct {p1, p0, p2}, Lr80/l1;-><init>(Lr80/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lr80/l1;->e:Lr80/o;

    iget-object p1, p0, Lr80/o;->N:La90/e;

    const-string v0, "LayerViewModel"

    if-nez p1, :cond_0

    const-string p0, "couldn\'t find target backgroundLayer"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lw80/a$b;->a:Lw80/a$b;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lr80/o;->x0()Lt80/b;

    move-result-object p0

    const-string v1, "bitmapStore"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, La90/e;->K:La90/o;

    iget p1, p1, La90/o;->a:I

    invoke-virtual {p0, p1}, Lt80/b;->a(I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "couldn\'t find target bitmap"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lw80/a$b;->a:Lw80/a$b;

    return-object p0

    :cond_1
    new-instance p1, Lw80/a$d;

    const-wide/16 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, Lw80/a$d;-><init>(Landroid/graphics/Bitmap;J)V

    return-object p1
.end method
