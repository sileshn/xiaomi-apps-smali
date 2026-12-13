.class public final Lrx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/switchbutton/b$a$a;


# instance fields
.field public final synthetic a:Lrx/c;


# direct methods
.method public constructor <init>(Lrx/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/a;->a:Lrx/c;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrx/a;->a:Lrx/c;

    iput p1, p0, Lrx/c;->l:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lrx/c;->B0()Lrx/q;

    move-result-object p1

    invoke-virtual {p1}, Lrx/q;->c0()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lrx/c;->g:[F

    invoke-virtual {p0, p1, p2}, Lrx/c;->C0(Landroid/graphics/Bitmap;[F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lrx/c;->B0()Lrx/q;

    move-result-object p1

    iget-object p1, p1, Lrx/q;->q:Lux/l;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lux/l;->e:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lrx/c;->h:[F

    invoke-virtual {p0, p1, p2}, Lrx/c;->C0(Landroid/graphics/Bitmap;[F)V

    return-void
.end method
