.class public final synthetic LCl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCl/e;->a:I

    iput-object p1, p0, LCl/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "it"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LCl/e;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, La7/l1;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCl/e;->b:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    iget v0, p0, Lw4/e;->b:I

    iget p0, p0, Lw4/e;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v2}, La7/l1;->Q4(Ljava/lang/String;Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lqs/k;

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCl/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LC8/l0;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, La7/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCl/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, La7/o1;->h6(Landroid/view/View;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LCl/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    if-gtz p1, :cond_1

    sget v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->H:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isItemSelected fail, pos is "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ModeSelectView"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBj/b;

    iget p1, p1, LBj/b;->b:I

    iget p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    if-ne p1, p0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LCl/e;->b:Ljava/lang/Object;

    check-cast p0, LLn/h;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v0

    check-cast v0, LKn/a;

    iget-object v0, v0, LKn/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    iget-boolean v0, v0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->J0:Z

    if-eqz v0, :cond_2

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LEi/a;->zs()LCi/e;

    move-result-object p0

    check-cast p0, LFn/f;

    iget-object p0, p0, LFn/f;->g:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGn/d;

    iget-boolean p0, p0, LGn/d;->e:Z

    if-eqz p0, :cond_3

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_2

    :cond_3
    invoke-static {}, LM1/K1;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LM1/K1;->i(I)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->f()V

    goto :goto_1

    :cond_5
    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->d()V

    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_2
    return-object p0

    :pswitch_4
    iget-object p0, p0, LCl/e;->b:Ljava/lang/Object;

    check-cast p0, LE4/e;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LE4/e;->Vs(LE4/e;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, LCl/e;->b:Ljava/lang/Object;

    check-cast p0, LCl/h;

    check-cast p1, Ljava/util/Optional;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    :cond_6
    if-eqz v0, :cond_8

    iget-object p1, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    const-string v3, "poly"

    invoke-static {p1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    if-nez p1, :cond_7

    move p1, v1

    goto :goto_3

    :cond_7
    move p1, v2

    :goto_3
    xor-int/2addr p1, v1

    iput-boolean p1, p0, LCl/h;->o:Z

    iget-object p1, p0, LCl/h;->p:Ljava/lang/String;

    iget-object v3, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->box:[F

    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "launchOCRRegionDetectionTask: ocrRegion poly="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", box="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iput-boolean v2, p0, LCl/h;->o:Z

    iget-object p1, p0, LCl/h;->p:Ljava/lang/String;

    const-string v3, "launchOCRRegionDetectionTask: ocrRegion null"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v3, LAr/b;

    invoke-virtual {p1, v3}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LB6/m;

    invoke-direct {v3, v0, v1}, LB6/m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LA6/T3;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v1}, LA6/T3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v2, p0, LCl/h;->n:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
