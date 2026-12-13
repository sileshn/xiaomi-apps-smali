.class public final Lx20/a$q$f$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/a$q$f;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lns0/n<",
        "+",
        "Landroid/graphics/RectF;",
        "+",
        "Landroid/graphics/RectF;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer$onCropChangedListener$1$tryGetWmCropArea$1$renderBoundsAndWmBounds$1"
    f = "PhotoCropLayer.kt"
    l = {
        0x512
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lf90/j;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/graphics/RectF;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf90/j;Landroid/content/Context;Landroid/graphics/RectF;IILu80/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf90/j;",
            "Landroid/content/Context;",
            "Landroid/graphics/RectF;",
            "II",
            "Lu80/d<",
            "*>;",
            "Lrs0/f<",
            "-",
            "Lx20/a$q$f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx20/a$q$f$a;->f:Lf90/j;

    iput-object p2, p0, Lx20/a$q$f$a;->g:Landroid/content/Context;

    iput-object p3, p0, Lx20/a$q$f$a;->h:Landroid/graphics/RectF;

    iput p4, p0, Lx20/a$q$f$a;->i:I

    iput p5, p0, Lx20/a$q$f$a;->j:I

    iput-object p6, p0, Lx20/a$q$f$a;->k:Lu80/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx20/a$q$f$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx20/a$q$f$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx20/a$q$f$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 8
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

    new-instance v0, Lx20/a$q$f$a;

    iget v5, p0, Lx20/a$q$f$a;->j:I

    iget-object v6, p0, Lx20/a$q$f$a;->k:Lu80/d;

    iget-object v1, p0, Lx20/a$q$f$a;->f:Lf90/j;

    iget-object v2, p0, Lx20/a$q$f$a;->g:Landroid/content/Context;

    iget-object v3, p0, Lx20/a$q$f$a;->h:Landroid/graphics/RectF;

    iget v4, p0, Lx20/a$q$f$a;->i:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lx20/a$q$f$a;-><init>(Lf90/j;Landroid/content/Context;Landroid/graphics/RectF;IILu80/d;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lx20/a$q$f$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lx20/a$q$f$a;->f:Lf90/j;

    if-eqz v1, :cond_3

    iput v2, p0, Lx20/a$q$f$a;->e:I

    iget-object v2, p0, Lx20/a$q$f$a;->g:Landroid/content/Context;

    iget-object v3, p0, Lx20/a$q$f$a;->h:Landroid/graphics/RectF;

    iget v4, p0, Lx20/a$q$f$a;->i:I

    iget v5, p0, Lx20/a$q$f$a;->j:I

    iget-object v6, p0, Lx20/a$q$f$a;->k:Lu80/d;

    move-object v7, p0

    invoke-interface/range {v1 .. v7}, Lf90/j;->renderBounds(Landroid/content/Context;Landroid/graphics/RectF;IILu80/d;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lns0/n;

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
