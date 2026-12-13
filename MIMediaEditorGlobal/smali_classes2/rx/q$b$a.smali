.class public final Lrx/q$b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/q$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.idcard.IDCardViewModel$renderPreview$2$result$1"
    f = "IDCardViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lrx/q;


# direct methods
.method public constructor <init>(Lrx/q;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/q;",
            "Lrs0/f<",
            "-",
            "Lrx/q$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrx/q$b$a;->e:Lrx/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lrx/q$b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lrx/q$b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lrx/q$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lrx/q$b$a;

    iget-object p0, p0, Lrx/q$b$a;->e:Lrx/q;

    invoke-direct {p1, p0, p2}, Lrx/q$b$a;-><init>(Lrx/q;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lrx/q$b$a;->e:Lrx/q;

    iget-object v0, p0, Lrx/q;->h:Lrx/k;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, p0, Lrx/q;->n:I

    iget v2, p0, Lrx/q;->o:I

    invoke-virtual {p0}, Lrx/q;->c0()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lrx/q;->q:Lux/l;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lux/l;->e:Landroid/graphics/Bitmap;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, p0, Lrx/q;->r:[F

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, p0, Lrx/q;->s:[F

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v7, p0, Lrx/q;->k:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lrx/k;->b(IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F[FLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
