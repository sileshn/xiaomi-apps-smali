.class public final Ld30/m;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lns0/n<",
        "+",
        "Landroid/graphics/Bitmap;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.deblur.PhotoDeblurFragment$observeDeblurResults$1"
    f = "PhotoDeblurFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld30/n;


# direct methods
.method public constructor <init>(Ld30/n;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld30/n;",
            "Lrs0/f<",
            "-",
            "Ld30/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld30/m;->f:Ld30/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lns0/n;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld30/m;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld30/m;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld30/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Ld30/m;

    iget-object p0, p0, Ld30/m;->f:Ld30/n;

    invoke-direct {v0, p0, p2}, Ld30/m;-><init>(Ld30/n;Lrs0/f;)V

    iput-object p1, v0, Ld30/m;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld30/m;->e:Ljava/lang/Object;

    check-cast p1, Lns0/n;

    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ld30/m;->f:Ld30/n;

    iget-object v1, p0, Ld30/n;->m:Lcom/miui/mediaeditor/photo/deblur/view/PhotoDeblurBitmapGestureView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/deblur/view/PhotoDeblurBitmapGestureView;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lw10/f;->A0()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const v2, 0x7f0b02d3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Ld30/n;->O0()Ld30/x;

    move-result-object p1

    iput-object v0, p1, Ld30/x;->i:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ld30/x;->j:Z

    iput-boolean v1, p1, Ld30/x;->k:Z

    iput-boolean v0, p1, Ld30/x;->l:Z

    iput-boolean v0, p1, Ld30/x;->m:Z

    invoke-virtual {p0}, Ld30/n;->Q0()V

    invoke-virtual {p0}, Ld30/n;->N0()V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
