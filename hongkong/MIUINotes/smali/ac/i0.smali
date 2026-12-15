.class public final synthetic Lac/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lac/i0;->a:I

    iput-object p1, p0, Lac/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lac/i0;->b:Ljava/lang/Object;

    iget p0, p0, Lac/i0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lcom/miui/ai/text/widget/AISettingActivity;->g:Z

    check-cast v2, Lcom/miui/ai/text/widget/AISettingActivity;

    invoke-static {v2}, Lv8/a;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v2}, Lv8/a;->b(Landroid/content/Context;)Z

    move-result p1

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initClickEvent status:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " ,cotStatus:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AISettingActivity"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    if-nez p0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/miui/notes/ai/utils/g;->h(Landroid/content/Context;Z)V

    iget-object p0, v2, Lcom/miui/ai/text/widget/AISettingActivity;->a:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p0, v0}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lv8/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/miui/notes/ai/utils/g;->h(Landroid/content/Context;Z)V

    iget-object p0, v2, Lcom/miui/ai/text/widget/AISettingActivity;->a:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p0, v0}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lv8/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lcom/miui/ai/text/widget/AISettingActivity;->a:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p0, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/miui/notes/ai/utils/g;->h(Landroid/content/Context;Z)V

    const-string p0, "true"

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Li9/f;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/miui/notes/ai/utils/g;->h(Landroid/content/Context;Z)V

    const-string p0, "false"

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Li9/f;->f(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Lpo/l;

    invoke-virtual {v2, p2}, Lpo/l;->i(Z)V

    return-void

    :pswitch_1
    move-object v3, v2

    check-cast v3, Lho/f;

    if-eqz p2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f060e3f

    invoke-static {p0}, Lqo/h;->b(I)I

    move-result p0

    iget-object p1, v3, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-wide v6, v3, Lho/f;->p:J

    iget v8, v3, Lho/f;->q:I

    iget-object v4, v3, Lho/f;->g:Landroid/widget/TextView;

    iget-object v5, v3, Lho/f;->n:Landroid/widget/ImageView;

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lho/f;->v(Landroid/widget/TextView;Landroid/widget/ImageView;JIZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lho/f;->r()V

    :goto_1
    return-void

    :pswitch_2
    check-cast v2, Lcom/google/android/material/chip/Chip;

    iget-object p0, v2, Lcom/google/android/material/chip/Chip;->i:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_4
    return-void

    :pswitch_3
    check-cast v2, Lfn/j;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p0

    iget-object p1, v2, Lfn/j;->d:Lfn/k;

    iget-boolean v2, p1, Lfn/k;->h:Z

    if-eqz v2, :cond_5

    sub-int/2addr p0, v1

    :cond_5
    if-ltz p0, :cond_9

    iget-object v2, p1, Lfn/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt p0, v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "adapterPosition"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ImageAdapter"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/2addr p2, v1

    if-le p2, v1, :cond_7

    goto :goto_2

    :cond_8
    move v0, v1

    :goto_2
    iget-object p0, p1, Lfn/k;->j:Lfn/a;

    invoke-interface {p0, v0}, Lfn/a;->b(Z)V

    iget-object p0, p1, Lfn/k;->e:Lfn/i;

    if-eqz p0, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/miui/pad/feature/notes/multihandwrite/k;

    invoke-direct {p2, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->count()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-interface {p0, p1}, Lfn/i;->a(I)V

    :cond_9
    :goto_3
    return-void

    :pswitch_4
    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lbn/l1;

    iget-object p0, v2, Lbn/l1;->k:Lgv/l;

    if-eqz p0, :cond_a

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_5
    check-cast v2, Lac/k0;

    iget-object p0, v2, Lac/k0;->J:Llc/d;

    if-eqz p0, :cond_b

    xor-int/lit8 p1, p2, 0x1

    iget-object p0, p0, Llc/d;->b:Llc/o;

    invoke-virtual {p0, p1}, Llc/o;->setOnlyPenWrite(Z)V

    :cond_b
    return-void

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
