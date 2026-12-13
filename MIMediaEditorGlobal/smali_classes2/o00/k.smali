.class public final Lo00/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Lo00/b;)Landroid/widget/FrameLayout;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {p2, p1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p1

    invoke-interface {p1}, Lkt0/c;->y()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported data type: "

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v0, Lw00/s;

    invoke-direct {v0, p0}, Lw00/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;

    invoke-virtual {v0, p0}, Lw00/s;->c(Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustNoiseDataImpl;)V

    new-instance p0, Lo00/e;

    invoke-direct {p0, p1, p2}, Lo00/e;-><init>(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Lo00/b;)V

    invoke-virtual {v0, p0}, Lw00/s;->setProgressListener(Lw00/s$a;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lw00/l;

    invoke-direct {v0, p0}, Lw00/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustDeNoiseDataImpl;

    invoke-virtual {v0, p0}, Lw00/l;->c(Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustDeNoiseDataImpl;)V

    new-instance p0, Lo00/d;

    invoke-direct {p0, p1, p2}, Lo00/d;-><init>(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Lo00/b;)V

    invoke-virtual {v0, p0}, Lw00/l;->setProgressListener(Lw00/l$a;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lw00/n;

    invoke-direct {v0, p0}, Lw00/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustDispersionDataImpl;

    invoke-virtual {v0, p0}, Lw00/n;->c(Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustDispersionDataImpl;)V

    new-instance p0, Lo00/g;

    invoke-direct {p0, p1, p2}, Lo00/g;-><init>(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Lo00/b;)V

    invoke-virtual {v0, p0}, Lw00/n;->setProgressListener(Lw00/n$a;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/widgets/b;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/photo/adjust2/widgets/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/photo/adjust2/widgets/b;->c(Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;)V

    new-instance p0, Lo00/f;

    invoke-direct {p0, p1, p2}, Lo00/f;-><init>(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Lo00/b;)V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/photo/adjust2/widgets/b;->setOnAnchorChangeListener(Lcom/miui/mediaeditor/photo/adjust2/widgets/CurveView$c;)V

    return-object v0

    :cond_0
    new-instance v0, Lw00/q;

    check-cast p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/color/AdjustHslDataImpl;

    new-instance v1, Lbr0/a;

    invoke-direct {v1, p2}, Lbr0/a;-><init>(Lo00/b;)V

    invoke-direct {v0, p0, p1, v1}, Lw00/q;-><init>(Landroid/content/Context;Lcom/miui/mediaeditor/photo/adjust2/model/menu/color/AdjustHslDataImpl;Lbr0/a;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget p0, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lw00/q;->f(Lcom/miui/mediaeditor/photo/adjust2/model/menu/color/AdjustHslDataImpl;)V

    return-object v0

    :cond_1
    new-instance v0, Lw00/d;

    check-cast p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/color/AdjustColorSepDataImpl;

    new-instance v1, Lo00/c;

    invoke-direct {v1, p2}, Lo00/c;-><init>(Lo00/b;)V

    invoke-direct {v0, p0, p1, v1}, Lw00/d;-><init>(Landroid/content/Context;Lcom/miui/mediaeditor/photo/adjust2/model/menu/color/AdjustColorSepDataImpl;Lo00/c;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget p0, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lw00/d;->g(Lcom/miui/mediaeditor/photo/adjust2/model/menu/color/AdjustColorSepDataImpl;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
