.class public final synthetic LG4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/j$a;
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/functions/c;
.implements Lu9/a$k;
.implements Lio/reactivex/functions/d;
.implements Ljd/j$a;
.implements Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$b;
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LG4/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LD6/h;

    iget-object p0, p0, LG4/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LD6/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LD6/h;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlog/vv/q;->j:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lut/a$b;

    .line 2
    iget-object p0, p0, LG4/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/cai/InputEditActivity;

    iget-object p0, p0, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LD6/h;

    check-cast p2, LE6/m;

    iget-object p0, p0, LG4/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p0, p1, p2}, Lcom/android/camera/Camera;->ot(Lcom/android/camera/Camera;LD6/h;LE6/m;)V

    return-object p1
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 2

    iget-object p0, p0, LG4/a;->a:Ljava/lang/Object;

    check-cast p0, LG4/b;

    iget-object p0, p0, LG4/b;->a:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e003f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public ee(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LG4/a;->a:Ljava/lang/Object;

    check-cast p0, Ltu/d;

    invoke-static {p0, p1}, Ltu/d;->Zs(Ltu/d;I)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmc/f0;

    iget-object p0, p0, LG4/a;->a:Ljava/lang/Object;

    check-cast p0, Lmc/C$b;

    iget-object p0, p0, Lmc/C$b;->a:Lmc/C;

    iget-object p0, p0, Lmc/C;->J:Lmc/Q;

    invoke-interface {p1, p0}, Lmc/f0;->q(Lmc/Q;)V

    return-void
.end method

.method public onPreviewFrame(Landroid/media/Image;Lu9/a;I)Z
    .locals 0

    iget-object p0, p0, LG4/a;->a:Ljava/lang/Object;

    check-cast p0, LJj/f;

    check-cast p2, Lu9/y0;

    invoke-static {p0, p1, p2, p3}, Lcom/android/camera/module/Camera2Module;->el(LJj/f;Landroid/media/Image;Lu9/y0;I)Z

    move-result p0

    return p0
.end method
