.class public final synthetic Lpx/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lpx/o;


# direct methods
.method public synthetic constructor <init>(Lpx/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx/i;->a:Lpx/o;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lpx/i;->a:Lpx/o;

    invoke-virtual {p0}, Lpx/o;->Q0()Lxx/a;

    move-result-object p1

    iget-boolean p1, p1, Lxx/a;->m:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lpx/o;->Q0()Lxx/a;

    move-result-object p1

    iget-boolean p1, p1, Lxx/a;->Q:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lw10/x;->D0()Lb20/c;

    move-result-object p1

    iget-object p1, p1, Lb20/c;->i:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw10/x;->I0(Z)V

    iget-object v0, p0, Lpx/o;->k:Lcom/miui/mediaeditor/docphoto/view/DocCorrectionView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lw10/f;->A0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/docphoto/view/DocCorrectionView;->setLayout(Z)V

    invoke-virtual {p0}, Lpx/o;->Q0()Lxx/a;

    move-result-object v1

    invoke-virtual {v1}, Lxx/a;->e0()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/docphoto/view/DocCorrectionView;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lpx/o;->Q0()Lxx/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_2

    const-wide/16 v0, 0xc8

    invoke-interface {p0, v0, v1}, Lf90/h;->showLoading(J)V

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
