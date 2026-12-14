.class public final Lr80/o$h;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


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
        "Lct0/q<",
        "Lx80/f;",
        "Lb90/k;",
        "Lrs0/f<",
        "-",
        "Lx80/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$operationHistory$2"
    f = "LayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Lx80/f;

.field public synthetic f:Lb90/k;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lx80/f;

    check-cast p2, Lb90/k;

    check-cast p3, Lrs0/f;

    new-instance p0, Lr80/o$h;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p1, p0, Lr80/o$h;->e:Lx80/f;

    iput-object p2, p0, Lr80/o$h;->f:Lb90/k;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/o$h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/o$h;->e:Lx80/f;

    iget-object p0, p0, Lr80/o$h;->f:Lb90/k;

    instance-of p0, p0, Lb90/k$a;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
