.class public final Lr80/o$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr80/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Ljava/util/List<",
        "+",
        "Lu80/a;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$3"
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
            "Lr80/o$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/o$b;->e:Lr80/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/o$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/o$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/o$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lr80/o$b;

    iget-object p0, p0, Lr80/o$b;->e:Lr80/o;

    invoke-direct {p1, p0, p2}, Lr80/o$b;-><init>(Lr80/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lr80/o$b;->e:Lr80/o;

    iget-object p1, p0, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {p1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb90/w;

    iget-boolean v0, v0, Lb90/w;->d:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb90/w;

    invoke-virtual {p0}, Lr80/o;->z0()Lx80/d;

    move-result-object v2

    invoke-virtual {v2}, Lx80/d;->a()Z

    move-result v3

    iget-object v2, v2, Lx80/d;->c:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    new-instance v8, Lb90/y;

    invoke-direct {v8, v3, v2}, Lb90/y;-><init>(ZZ)V

    const/4 v11, 0x0

    const/16 v12, 0x3bf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
