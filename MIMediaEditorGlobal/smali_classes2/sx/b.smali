.class public final Lsx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/switchbutton/b$a$a;


# instance fields
.field public final synthetic a:Lsx/d;


# direct methods
.method public constructor <init>(Lsx/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx/b;->a:Lsx/d;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lsx/b;->a:Lsx/d;

    iput p1, p0, Lsx/d;->l:I

    iget-object p2, p0, Lsx/d;->f:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsx/a;

    invoke-direct {v0, p2, p0}, Lsx/a;-><init>(Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;Lsx/d;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 p2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lsx/d;->B0()Lsx/o;

    move-result-object p1

    iget-object p1, p1, Lsx/o;->x:Lux/l;

    if-eqz p1, :cond_1

    iget-object p2, p1, Lux/l;->e:Landroid/graphics/Bitmap;

    :cond_1
    iget-object p1, p0, Lsx/d;->g:[F

    new-instance v0, Lns0/n;

    invoke-direct {v0, p2, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lsx/d;->B0()Lsx/o;

    move-result-object p1

    iget-object p1, p1, Lsx/o;->y:Lux/l;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lux/l;->e:Landroid/graphics/Bitmap;

    :cond_3
    iget-object p1, p0, Lsx/d;->h:[F

    new-instance v0, Lns0/n;

    invoke-direct {v0, p2, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast p2, [F

    iget-object p0, p0, Lsx/d;->e:Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/miui/mediaeditor/docphoto/view/AdjustRegionView;->e(Landroid/graphics/Bitmap;[FIZ)V

    :cond_4
    return-void
.end method
