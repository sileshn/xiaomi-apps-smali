.class public final Lsx/o$c$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsx/o$c;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.docphoto.idcardV2.IDCardViewModelV2$renderPreview$2$result$1"
    f = "IDCardViewModelV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lsx/o;

.field public final synthetic f:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsx/o;Ldt0/c0;Ldt0/c0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/o;",
            "Ldt0/c0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ldt0/c0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lsx/o$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsx/o$c$a;->e:Lsx/o;

    iput-object p2, p0, Lsx/o$c$a;->f:Ldt0/c0;

    iput-object p3, p0, Lsx/o$c$a;->g:Ldt0/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lsx/o$c$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lsx/o$c$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lsx/o$c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lsx/o$c$a;

    iget-object v0, p0, Lsx/o$c$a;->f:Ldt0/c0;

    iget-object v1, p0, Lsx/o$c$a;->g:Ldt0/c0;

    iget-object p0, p0, Lsx/o$c$a;->e:Lsx/o;

    invoke-direct {p1, p0, v0, v1, p2}, Lsx/o$c$a;-><init>(Lsx/o;Ldt0/c0;Ldt0/c0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsx/o$c$a;->e:Lsx/o;

    iget-object v0, p1, Lsx/o;->h:Lsx/m;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, p1, Lsx/o;->r:I

    iget v2, p1, Lsx/o;->s:I

    iget-object v3, p0, Lsx/o$c$a;->f:Ldt0/c0;

    iget-object v3, v3, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lsx/o$c$a;->g:Ldt0/c0;

    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, p1, Lsx/o;->I:[F

    if-eqz v5, :cond_0

    iget-object v6, p1, Lsx/o;->K:[F

    iget-object v7, p1, Lsx/o;->m:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lsx/m;->b(IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F[FLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
