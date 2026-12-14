.class public final Lr80/o$g;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr80/o;->R0(Landroid/graphics/Bitmap;)V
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
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$baseImage$1"
    f = "LayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lr80/o;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lr80/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lr80/o;",
            "Lrs0/f<",
            "-",
            "Lr80/o$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/o$g;->e:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lr80/o$g;->f:Lr80/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/o$g;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/o$g;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/o$g;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lr80/o$g;

    iget-object v0, p0, Lr80/o$g;->e:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lr80/o$g;->f:Lr80/o;

    invoke-direct {p1, v0, p0, p2}, Lr80/o$g;-><init>(Landroid/graphics/Bitmap;Lr80/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/o$g;->e:Landroid/graphics/Bitmap;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Luw/a;->d(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, La90/e;

    iget-object p0, p0, Lr80/o$g;->f:Lr80/o;

    iget-object v1, p0, Lr80/o;->M:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La90/o;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La90/e;-><init>(La90/o;Lu80/d;)V

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {v1, v0}, Ls80/c$a;->b(La90/b;)V

    iput-object v0, p0, Lr80/o;->N:La90/e;

    invoke-virtual {p0}, Lr80/o;->x0()Lt80/b;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lua/w0;->c(La90/e;Lt80/b;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lr80/o;->C0()Lv80/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv80/b;->a(Landroid/graphics/Bitmap;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
