.class public final Ld70/e$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld70/e$a;->c()V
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
    c = "com.miui.mediaeditor.photo.outpaint.data.processor.EdgeOutpaintHandler$initCallback$1$success$1"
    f = "EdgeOutpaintHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ld70/e;


# direct methods
.method public constructor <init>(Ld70/e;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld70/e;",
            "Lrs0/f<",
            "-",
            "Ld70/e$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld70/e$a$a;->e:Ld70/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld70/e$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld70/e$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld70/e$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Ld70/e$a$a;

    iget-object p0, p0, Ld70/e$a$a;->e:Ld70/e;

    invoke-direct {p1, p0, p2}, Ld70/e$a$a;-><init>(Ld70/e;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lvp/b;->a:Lvp/b;

    invoke-static {}, Lvp/b;->f()Z

    iget-object v0, p0, Ld70/e$a$a;->e:Ld70/e;

    iget-boolean v0, v0, Ld70/e;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ld70/e$a$a;->e:Ld70/e;

    invoke-static {}, Lvp/b;->g()Lgq/g;

    move-result-object v1

    invoke-virtual {v1}, Lvp/b0;->d()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Ld70/e;->a:Z

    invoke-virtual {p1}, Lvp/b;->c()J

    invoke-virtual {p1}, Lvp/b;->d()J

    :cond_1
    iget-object p0, p0, Ld70/e$a$a;->e:Ld70/e;

    iget-object p1, p0, Ld70/e;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-boolean p0, p0, Ld70/e;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
