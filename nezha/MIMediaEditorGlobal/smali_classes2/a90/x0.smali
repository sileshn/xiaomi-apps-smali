.class public final La90/x0;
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
    c = "com.miui.mediaeditor.photo.renderer.layer.LayerManager$observe$6"
    f = "LayerManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La90/u;


# direct methods
.method public constructor <init>(La90/u;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La90/u;",
            "Lrs0/f<",
            "-",
            "La90/x0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La90/x0;->f:La90/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw80/a;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, La90/x0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, La90/x0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, La90/x0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, La90/x0;

    iget-object p0, p0, La90/x0;->f:La90/u;

    invoke-direct {v0, p0, p2}, La90/x0;-><init>(La90/u;Lrs0/f;)V

    iput-object p1, v0, La90/x0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La90/x0;->e:Ljava/lang/Object;

    check-cast p1, Lw80/a;

    instance-of v0, p1, Lw80/a$d;

    const-string v1, "LayerManager"

    if-eqz v0, :cond_0

    check-cast p1, Lw80/a$d;

    iget-object p1, p1, Lw80/a$d;->a:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "set display bitmap:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, La90/x0;->f:La90/u;

    iget-object p0, p0, La90/u;->b:Lc90/t;

    invoke-virtual {p0, p1}, Lc90/t;->setDisplayBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lw80/a$a;

    if-eqz p0, :cond_1

    check-cast p1, Lw80/a$a;

    iget-object p0, p1, Lw80/a$a;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lma/rg;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "render display error, StackTrace: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
