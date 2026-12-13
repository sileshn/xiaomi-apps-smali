.class public final Lo30/d;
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
    c = "com.miui.mediaeditor.photo.filter.FilterLayer$render$2"
    f = "FilterLayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lo30/e;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lo30/e;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo30/e;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lo30/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo30/d;->e:Lo30/e;

    iput-object p2, p0, Lo30/d;->f:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lo30/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lo30/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lo30/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lo30/d;

    iget-object v0, p0, Lo30/d;->e:Lo30/e;

    iget-object p0, p0, Lo30/d;->f:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lo30/d;-><init>(Lo30/e;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo30/d;->e:Lo30/e;

    iget-object v0, p1, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lo30/d;->f:Landroid/graphics/Bitmap;

    invoke-static {p1, v0, p0}, Lo30/e;->z(Lo30/e;Ljava/util/concurrent/CopyOnWriteArrayList;Landroid/graphics/Bitmap;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
