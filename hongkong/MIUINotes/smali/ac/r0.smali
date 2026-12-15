.class public final synthetic Lac/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx/l;
.implements Lbg/i;
.implements Lcom/miui/richeditor/IRichEditor$CursorClickListener;
.implements Lmiuix/appcompat/widget/j;
.implements Lir/s;
.implements Lat/c;
.implements Lcom/google/gson/internal/ObjectConstructor;
.implements Lc/b;
.implements Llc/n;
.implements Ltt/a;
.implements Lx0/w;
.implements Lac/p;
.implements Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lac/r0;->a:I

    iput-object p1, p0, Lac/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Lac/o;)V
    .locals 4

    iget-object p1, p1, Lac/o;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/handwriting/common/tools/HSLColor;

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Lgc/c;

    iget-object v0, p0, Lgc/c;->k:Lcom/miui/handwriting/common/data/bean/PenBean;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgc/c;->l:Lic/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getCheckedItemIndex()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result v3

    check-cast v1, Llc/d;

    iget-object v1, v1, Llc/d;->b:Llc/o;

    invoke-static {v1, v2, v3}, Llc/o;->b(Llc/o;II)V

    :cond_0
    iget-object p0, p0, Lgc/c;->j:Ljava/util/List;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getCheckedItemIndex()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->setColor(I)V

    :cond_1
    return-void
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v1

    iget v1, v1, Lp0/b;->d:I

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v2

    iget v2, v2, Lp0/b;->d:I

    invoke-virtual {p1, v0}, Lx0/s1;->p(I)Z

    move-result p1

    if-eqz p1, :cond_0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Ldk/j;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v2, p0, Ldk/j;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-gez v1, :cond_2

    move v1, v4

    :cond_2
    add-int v4, v0, v1

    int-to-float v5, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    neg-float v5, v5

    if-eqz v3, :cond_3

    const/16 v0, 0x47

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    :cond_3
    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object p1, p0, Ldk/j;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Ldk/j;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public a(Ljava/lang/String;)V
    .locals 5

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/utils/i;

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Lxb/n;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxb/n;->c:Llc/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07043f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07043d

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x32

    if-le v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x2

    :cond_2
    invoke-virtual {v0}, Llc/o;->getVisibleRectF()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_3
    invoke-virtual {v0, v1, p0}, Llc/o;->u(II)Landroid/graphics/RectF;

    move-result-object p0

    iget-object v1, v0, Llc/o;->x:Lnb/d;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnb/d;->c()V

    iget-object v1, v1, Lnb/d;->b:Lrc/g;

    invoke-virtual {v1}, Lrc/g;->U()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->g()Lvc/o;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p0, p1}, Lvc/o;->f(Landroid/graphics/RectF;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public construct()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lac/r0;->a:I

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/gson/internal/ConstructorConstructor;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0}, Lcom/google/gson/internal/ConstructorConstructor;->s(Ljava/lang/reflect/Constructor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lkt/b;)V
    .locals 14

    iget v0, p0, Lac/r0;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    invoke-virtual {p0}, Lc20/t;->c()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    :cond_0
    return-void

    :sswitch_0
    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Lho/i;

    iget-object p0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/d;->C()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    return-void

    :sswitch_1
    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Lyf/c;

    iget-object v0, p0, Lyf/c;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/c;->a:Lmh/p;

    invoke-virtual {v1}, Lmh/p;->b()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/icu/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v7, v8}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    if-ne v1, v7, :cond_1

    move v1, v8

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v7

    const/4 v9, 0x2

    invoke-virtual {v7, v9}, Landroid/icu/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v7, v3, v4}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/icu/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v10, v5, v6}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7, v8}, Landroid/icu/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v10, v8}, Landroid/icu/util/Calendar;->get(I)I

    move-result v6

    sub-int/2addr v5, v6

    const/4 v6, -0x1

    const/4 v11, 0x3

    if-nez v5, :cond_2

    invoke-virtual {v7, v11}, Landroid/icu/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v10, v11}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    if-ne v5, v7, :cond_4

    :goto_1
    move v5, v8

    goto :goto_2

    :cond_2
    const/16 v12, 0xb

    if-ne v5, v8, :cond_3

    invoke-virtual {v10, v9}, Landroid/icu/util/Calendar;->get(I)I

    move-result v13

    if-ne v13, v12, :cond_3

    invoke-virtual {v7, v11}, Landroid/icu/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v10, v11}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    if-ne v5, v7, :cond_4

    goto :goto_1

    :cond_3
    if-ne v5, v6, :cond_4

    invoke-virtual {v7, v9}, Landroid/icu/util/Calendar;->get(I)I

    move-result v5

    if-ne v5, v12, :cond_4

    invoke-virtual {v7, v11}, Landroid/icu/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v10, v11}, Landroid/icu/util/Calendar;->get(I)I

    move-result v7

    if-ne v5, v7, :cond_4

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_2
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3, v4, v6}, Landroid/icu/util/Calendar;->add(II)V

    invoke-virtual {v7, v8}, Landroid/icu/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v3, v8}, Landroid/icu/util/Calendar;->get(I)I

    move-result v10

    if-ne v6, v10, :cond_5

    invoke-virtual {v7, v9}, Landroid/icu/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v3, v9}, Landroid/icu/util/Calendar;->get(I)I

    move-result v9

    if-ne v6, v9, :cond_5

    invoke-virtual {v7, v4}, Landroid/icu/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v3, v4}, Landroid/icu/util/Calendar;->get(I)I

    move-result v3

    if-ne v6, v3, :cond_5

    move v2, v8

    :cond_5
    if-nez v5, :cond_8

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    iget-object p0, p0, Lyf/c;->a:Lmh/p;

    invoke-virtual {p0}, Lmh/p;->b()J

    move-result-wide v2

    const/16 p0, 0x380

    invoke-static {v1, v2, v3, p0}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    iget-object p0, p0, Lyf/c;->a:Lmh/p;

    invoke-virtual {p0}, Lmh/p;->b()J

    move-result-wide v2

    const/16 p0, 0x180

    invoke-static {v1, v2, v3, p0}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    iget-object p0, p0, Lyf/c;->a:Lmh/p;

    invoke-virtual {p0}, Lmh/p;->b()J

    move-result-wide v2

    invoke-static {v1, v2, v3, v8}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {p1, v0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lac/r0;->b:Ljava/lang/Object;

    iget p0, p0, Lac/r0;->a:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Lc/a;

    sget p0, Lcom/miui/notes/ui/SystemShareMiddleActivity;->d:I

    check-cast v1, Lcom/miui/notes/ui/SystemShareMiddleActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :sswitch_0
    check-cast p1, Lc/a;

    sget p0, Lcom/miui/notes/ui/CalcHandWriteActivity;->c:I

    check-cast v1, Lcom/miui/notes/ui/CalcHandWriteActivity;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getResultCode"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lc/a;->a:I

    const-string v3, "CalcHandWriteActivity"

    invoke-static {p0, v2, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget p0, p1, Lc/a;->a:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lim/a;->D(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lim/a;->A(Landroid/content/Context;Z)V

    invoke-static {p1}, Lim/a;->y(Z)V

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "ai_notes_cta_pref"

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ai_cta_completed"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ai_cta_accepted"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ai_cta_allow_network"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "syncAiCtaState failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v3}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/miui/notes/ui/CalcHandWriteActivity;->y()V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_1
    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->e()V

    goto :goto_3

    :cond_1
    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/m0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    sget p1, Lxh/n;->audio_permission_required:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void

    :sswitch_2
    check-cast p1, Lc/a;

    sget p0, Lcom/miui/notes/page/i;->Q:I

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p0, :cond_3

    const-string p1, "chooser_folder_select_folder_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, p1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-string p1, "chooser_folder_select_folder_name"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chooser_move_note_ids"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object p0

    check-cast v1, Lcom/miui/notes/page/i;

    invoke-virtual {v1}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v0

    new-instance v1, Lfh/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, p1, p0}, Lfh/e;-><init>(JLjava/lang/String;[J)V

    iget-object p0, v0, Lfh/a;->L:Lmf/c;

    invoke-virtual {p0, v1}, Lmf/c;->k(Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xf -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public onDismiss()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lac/r0;->b:Ljava/lang/Object;

    iget p0, p0, Lac/r0;->a:I

    sparse-switch p0, :sswitch_data_0

    check-cast v1, Llk/t5;

    iget-object p0, v1, Llk/t5;->h:Lrv/r1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v1, Llk/t5;->h:Lrv/r1;

    iget-object p0, v1, Llk/t5;->d:Lml/a;

    invoke-virtual {p0}, Lml/a;->invoke()Ljava/lang/Object;

    return-void

    :sswitch_0
    check-cast v1, Lb8/a;

    iput-object v0, v1, Lb8/a;->e:Ljava/lang/Object;

    return-void

    :sswitch_1
    check-cast v1, Ldn/x;

    iput-object v0, v1, Ldn/x;->d:La5/d0;

    iput-object v0, v1, Ldn/x;->e:Lcom/miui/pad/feature/notes/pdf/AITextView;

    return-void

    :sswitch_2
    check-cast v1, Lbn/l1;

    iput-object v0, v1, Lbn/l1;->c:Ltx/n;

    iput-object v0, v1, Lbn/l1;->e:Landroid/widget/EditText;

    return-void

    :sswitch_3
    check-cast v1, Lac/w0;

    iget-object p0, v1, Lac/w0;->h:Landroid/widget/EditText;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    iget-object v2, v1, Lac/w0;->b:Lac/x0;

    sget-object v3, Lac/w0;->j:Lac/v0;

    iget-object v4, v2, Lac/x0;->c:Ljava/lang/String;

    invoke-virtual {v3, p0, v4}, Lac/v0;->shouldSaveTitle$libHandWritingCommon_release(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v1, Lac/w0;->c:Lgp/b;

    iget-object v4, v4, Lgp/b;->a:Ljava/lang/Object;

    check-cast v4, Llc/o;

    if-eqz v3, :cond_3

    iput-object p0, v4, Llc/o;->S:Ljava/lang/String;

    iget-object v3, v4, Llc/o;->R:Lac/j0;

    if-eqz v3, :cond_3

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/f;

    sget-object v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/f;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v3, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E1(Ljava/lang/String;)V

    :cond_3
    iget p0, v1, Lac/w0;->e:I

    iget v1, v2, Lac/x0;->d:I

    if-eq p0, v1, :cond_8

    if-nez p0, :cond_8

    iput p0, v4, Llc/o;->e0:I

    invoke-virtual {v4, p0}, Llc/o;->K(I)V

    iget-object v1, v4, Llc/o;->T:Llc/m;

    if-eqz v1, :cond_8

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/f;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/f;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    if-lez p0, :cond_6

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2, p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCoverIndex(I)V

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1()V

    goto :goto_0

    :cond_4
    iput p0, v2, Lbn/n1;->d:I

    :goto_0
    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lbn/n1;->a()V

    :cond_5
    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageHeaderView(Lqc/e;)V

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1()V

    goto :goto_1

    :cond_6
    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCoverIndex(I)V

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lbn/n1;->a()V

    iput-object v0, p0, Lbn/n1;->e:Lcom/miui/pad/feature/notes/multihandwrite/b;

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageHeaderView(Lqc/e;)V

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    :cond_7
    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V0()V

    :cond_8
    :goto_1
    iput-object v0, v4, Llc/o;->I:Lac/w0;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x7 -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public onLayoutUpdate(ZZ[I)V
    .locals 2

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Lhl/a;

    if-nez p1, :cond_0

    sget-object p1, Lfj/m;->a:Lfj/m;

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lfj/o;->a:Lfj/o;

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length p1, p3

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge p2, p1, :cond_2

    aget v1, p3, p2

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    if-lez v0, :cond_3

    new-instance p1, Lfj/n;

    invoke-direct {p1, p3}, Lfj/n;-><init>([I)V

    goto :goto_1

    :cond_3
    sget-object p1, Lfj/l;->a:Lfj/l;

    :goto_1
    iget-object p0, p0, Lhl/a;->a:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public onLongClick()V
    .locals 4

    sget v0, Lah/b0;->q2:I

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Lah/b0;

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v1, Lah/v;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lah/v;-><init>(Lah/b0;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Lan/f;

    iget-object p0, p0, Lan/f;->b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a01e7

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.overviewBackward()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f0a01e6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.overviewForward()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f0a01bb

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.addChild()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f0a01b9

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.addSibling()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f0a01d7

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.deleteNode()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->a(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)V

    return-void
.end method

.method public u(Lac/o;)V
    .locals 1

    iget v0, p0, Lac/r0;->a:I

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lar/c;

    iget v0, p1, Lac/o;->a:I

    iput v0, p0, Lar/c;->j:I

    invoke-virtual {p0}, Lar/c;->a()V

    iget-object p0, p0, Lar/c;->f:Lnm/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnm/a;->u(Lac/o;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lar/b;

    iget v0, p1, Lac/o;->a:I

    iput v0, p0, Lar/b;->f:I

    invoke-virtual {p0}, Lar/b;->a()V

    iget-object p0, p0, Lar/b;->d:La5/d0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, La5/d0;->u(Lac/o;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public v(I)V
    .locals 2

    sget v0, Lah/s;->w3:I

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Lah/s;

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmh/w;->z(I)V

    iput p1, p0, Lah/s;->r3:I

    const-string p0, "Theme chosen and saved, themeID: "

    const-string v0, "msg"

    const-string v1, "PhoneHybridNoteEditFragment"

    invoke-static {p0, p1, v0, v1}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
