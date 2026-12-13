.class public final synthetic Lo00/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    const-string p0, "radioGroup"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lb1/m0;

    invoke-direct {p0, p1}, Lb1/m0;-><init>(Landroid/view/ViewGroup;)V

    new-instance p1, Llh0/l;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Llh0/l;-><init>(I)V

    invoke-static {p0, p1}, Luv0/s;->n(Luv0/h;Lct0/l;)Luv0/e;

    move-result-object p0

    new-instance p1, Luv0/e$a;

    invoke-direct {p1, p0}, Luv0/e$a;-><init>(Luv0/e;)V

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Luv0/e$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Luv0/e$a;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p0, 0x1

    if-ltz p0, :cond_1

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/widgets/AdjustStrokeRadioButton;

    if-ne p0, p2, :cond_0

    sget-object p0, Lbe0/m;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_1

    :cond_0
    sget-object p0, Lbe0/m;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move p0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Los0/p;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method
