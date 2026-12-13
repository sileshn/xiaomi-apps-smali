.class public final Lp80/i;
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
    c = "com.miui.mediaeditor.photo.remover_pro.viewmodel.RemoverProViewModel$release$1"
    f = "RemoverProViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lp80/e;


# direct methods
.method public constructor <init>(Lp80/e;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp80/e;",
            "Lrs0/f<",
            "-",
            "Lp80/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp80/i;->e:Lp80/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp80/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp80/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp80/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lp80/i;

    iget-object p0, p0, Lp80/i;->e:Lp80/e;

    invoke-direct {p1, p0, p2}, Lp80/i;-><init>(Lp80/e;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lp80/i;->e:Lp80/e;

    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object p0

    invoke-virtual {p0}, Lj80/a0;->e()La80/a;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, La80/a;->c:La80/a$b;

    invoke-virtual {p0}, Lj80/a0;->e()La80/a;

    move-result-object p1

    invoke-virtual {p1}, La80/a;->a()V

    invoke-virtual {p0}, Lj80/a0;->f()Lj80/c;

    move-result-object p1

    iget-object p1, p1, Lj80/c;->b:Ldf/c;

    invoke-virtual {p1}, Ldf/c;->e()V

    sget-object p1, Lj80/c;->f:[J

    invoke-static {}, Lj80/c$a;->a()Ll80/k;

    move-result-object p1

    invoke-interface {p1}, Ll80/k;->release()Z

    invoke-virtual {p0}, Lj80/a0;->g()Lm00/t;

    move-result-object p0

    iget-object p1, p0, Lm00/t;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object p1, p0, Lm00/t;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object p1, p0, Lm00/t;->d:Lfa0/f;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lfa0/f;->c:Lfa0/a;

    invoke-virtual {v0}, Lfa0/a;->a()V

    iget-object v0, p1, Lfa0/f;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p1, p1, Lfa0/f;->b:Lfa0/f$b;

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    iget-object p1, p0, Lm00/t;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lm00/t;->e:Lm00/u;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    const-string p0, "undoRedoCache"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method
