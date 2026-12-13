.class public final Ll80/h$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll80/h$a;->c()V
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
    c = "com.miui.mediaeditor.photo.remover_pro.processor.EdgeInPaintProHandler$initCallback$1$success$1"
    f = "EdgeInPaintProHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ll80/h;


# direct methods
.method public constructor <init>(Ll80/h;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll80/h;",
            "Lrs0/f<",
            "-",
            "Ll80/h$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ll80/h$a$a;->e:Ll80/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ll80/h$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ll80/h$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ll80/h$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Ll80/h$a$a;

    iget-object p0, p0, Ll80/h$a$a;->e:Ll80/h;

    invoke-direct {p1, p0, p2}, Ll80/h$a$a;-><init>(Ll80/h;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lvp/b;->a:Lvp/b;

    invoke-static {}, Lvp/b;->f()Z

    move-result p1

    const/4 v0, -0x1

    const-string v1, "EdgeInPaintProHandler"

    if-eqz p1, :cond_0

    invoke-static {}, Lvp/b;->e()Leq/e;

    move-result-object p1

    invoke-virtual {p1}, Lvp/b0;->d()I

    move-result p1

    goto :goto_0

    :cond_0
    const-string p1, "loadLibrary failed"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :goto_0
    const-string v2, "init result: "

    invoke-static {p1, v2, v1}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll80/h$a$a;->e:Ll80/h;

    iget-object p0, p0, Ll80/h;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
