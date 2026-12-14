.class public final Lw5/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final H:Lcom/android/camera/ui/WatermarkItemView;

.field public final L:Lcom/android/camera/ui/WatermarkItemView;

.field public final M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lw5/N;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public O:Z

.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public f:Landroid/widget/CheckBox;

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/widget/CheckBox;

.field public i:Landroid/widget/CheckBox;

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/widget/FrameLayout;

.field public final l:Landroid/view/View;

.field public final m:Landroidx/constraintlayout/widget/Group;

.field public n:Landroid/widget/FrameLayout;

.field public o:Landroid/widget/FrameLayout;

.field public final p:Landroid/widget/FrameLayout;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lw5/N;Landroid/widget/LinearLayout;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw5/h0;->N:Z

    iput-boolean v1, p0, Lw5/h0;->O:Z

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lw5/h0;->M:Ljava/lang/ref/WeakReference;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v2, "WatermarkViewController"

    const-string v3, "initWatermarkView: "

    invoke-static {v2, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f0b0607

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const p1, 0x7f0b0609

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lw5/h0;->c:Landroid/view/View;

    const p1, 0x7f0b0608

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lw5/h0;->d:Landroid/view/View;

    const p1, 0x7f0b060a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lw5/h0;->e:Landroid/view/View;

    const p1, 0x7f0b0b3e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lw5/h0;->j:Landroid/widget/FrameLayout;

    invoke-static {p2}, Lw5/h0;->a(Landroid/widget/LinearLayout;)Landroid/widget/CheckBox;

    move-result-object p1

    iput-object p1, p0, Lw5/h0;->f:Landroid/widget/CheckBox;

    iget-object v2, p0, Lw5/h0;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f0b031a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lw5/h0;->k:Landroid/widget/FrameLayout;

    invoke-static {p2}, Lw5/h0;->a(Landroid/widget/LinearLayout;)Landroid/widget/CheckBox;

    move-result-object p1

    iput-object p1, p0, Lw5/h0;->g:Landroid/widget/CheckBox;

    iget-object v2, p0, Lw5/h0;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f0b0a15

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lw5/h0;->n:Landroid/widget/FrameLayout;

    invoke-static {p2}, Lw5/h0;->a(Landroid/widget/LinearLayout;)Landroid/widget/CheckBox;

    move-result-object p1

    iput-object p1, p0, Lw5/h0;->h:Landroid/widget/CheckBox;

    iget-object v2, p0, Lw5/h0;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f0b0a12

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lw5/h0;->o:Landroid/widget/FrameLayout;

    const p1, 0x7f0b0a10

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lw5/h0;->p:Landroid/widget/FrameLayout;

    const p1, 0x7f0b0a11

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lw5/h0;->q:Landroid/widget/TextView;

    invoke-static {}, LR2/c;->b0()Z

    move-result p1

    const/16 v2, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Lw5/h0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lw5/h0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lw5/h0;->q:Landroid/widget/TextView;

    invoke-static {}, Lb9/d;->a()Lb9/d;

    move-result-object v3

    iget-object v3, v3, Lb9/d;->a:LSj/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LQj/e;->watermark_leica_unsupported_action_v2:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p2}, Lw5/h0;->a(Landroid/widget/LinearLayout;)Landroid/widget/CheckBox;

    move-result-object p1

    iput-object p1, p0, Lw5/h0;->i:Landroid/widget/CheckBox;

    iget-object v3, p0, Lw5/h0;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f0b0a17

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/WatermarkItemView;

    iput-object p1, p0, Lw5/h0;->H:Lcom/android/camera/ui/WatermarkItemView;

    const p1, 0x7f0b0a18

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/WatermarkItemView;

    iput-object p1, p0, Lw5/h0;->L:Lcom/android/camera/ui/WatermarkItemView;

    const p1, 0x7f0b029a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lw5/h0;->m:Landroidx/constraintlayout/widget/Group;

    const p1, 0x7f0b029b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lw5/h0;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lw5/h0;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lw5/h0;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lw5/h0;->l:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lw5/h0;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lw5/h0;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lw5/h0;->H:Lcom/android/camera/ui/WatermarkItemView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lw5/h0;->L:Lcom/android/camera/ui/WatermarkItemView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0424

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lw5/h0;->r:Landroid/widget/TextView;

    const p1, 0x7f0b0423

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Lcom/android/camera/data/data/x;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0429

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lw5/h0;->a:Landroid/widget/TextView;

    const p1, 0x7f0b0425

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lw5/h0;->b:Landroid/widget/TextView;

    const p1, 0x7f0b0a16

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lw5/h0;->s:Landroid/widget/TextView;

    const p1, 0x7f0b0a13

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lw5/h0;->t:Landroid/widget/TextView;

    iget-object p1, p0, Lw5/h0;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lw5/h0;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lw5/h0;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lw5/h0;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lw5/h0;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {}, Lb9/d;->a()Lb9/d;

    move-result-object p1

    iget-object p1, p1, Lb9/d;->a:LSj/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lw5/h0;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lb9/d;->a()Lb9/d;

    move-result-object p1

    iget-object p1, p1, Lb9/d;->a:LSj/b;

    iget-object p2, p1, LSj/b;->b:LE8/G;

    if-nez p2, :cond_1

    new-instance p2, LE8/G;

    invoke-direct {p2, v1, v0}, LE8/G;-><init>(IB)V

    iput-object p2, p1, LSj/b;->b:LE8/G;

    :cond_1
    iget-object p2, p1, LSj/b;->b:LE8/G;

    if-nez p2, :cond_2

    new-instance p2, LE8/G;

    invoke-direct {p2, v1, v0}, LE8/G;-><init>(IB)V

    iput-object p2, p1, LSj/b;->b:LE8/G;

    :cond_2
    iget-object p2, p1, LSj/b;->a:LQj/c;

    iget-object p2, p2, LQj/c;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget p2, LOv/a;->a:I

    const-string p2, "XIAOMI"

    :cond_3
    iget-object v1, p1, LSj/b;->a:LQj/c;

    iget-object v1, v1, LQj/c;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "PHONE"

    :cond_4
    iget-object v3, p1, LSj/b;->b:LE8/G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, LSj/b;->b:LE8/G;

    const/16 v3, 0x1a

    iput v3, v1, LE8/G;->b:I

    const-string v1, "isDeviceCharsShort: "

    const-string v3, ", num="

    invoke-static {v1, p2, v3}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", maxDeviceNameChars="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, LSj/b;->b:LE8/G;

    iget v3, v3, LE8/G;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "CloudWatermark"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, LSj/b;->b:LE8/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget p1, p1, LE8/G;->b:I

    if-gt p2, p1, :cond_5

    iget-object p0, p0, Lw5/h0;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-object p0, p0, Lw5/h0;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static a(Landroid/widget/LinearLayout;)Landroid/widget/CheckBox;
    .locals 4

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->u2()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/CheckBox;

    new-instance v1, Ln/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150157

    invoke-direct {v1, v2, v3}, Ln/c;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/CheckBox;

    new-instance v1, Ln/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150158

    invoke-direct {v1, v2, v3}, Ln/c;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, LR2/c;->b0()Z

    move-result v2

    if-eqz v2, :cond_1

    const p0, 0x3f19999a    # 0.6f

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07194c

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    const p0, 0x800015

    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "watermark_regular"

    const-string/jumbo v4, "watermark_leica"

    const-string/jumbo v5, "watermark_westcoast"

    const-string/jumbo v6, "watermark_off"

    const-string v9, "pref_time_watermark_key"

    const-string v10, "pref_dualcamera_watermark_key"

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v11

    invoke-virtual {v11}, Loj/a;->g()Loj/a;

    const-string v12, "pref_dualcamera_watermark_last_key"

    const-string v13, "pref_time_watermark_last_key"

    const-string v14, "pref_westcoast_watermark"

    const-string v15, "pref_camera_watermark_type_key"

    const-string v8, "pref_cv_watermark_key"

    const/16 v16, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "pref_cv_watermark_time"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const/16 v16, 0x7

    goto :goto_0

    :sswitch_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    const/16 v16, 0x6

    goto :goto_0

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    const/16 v16, 0x5

    goto :goto_0

    :sswitch_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    const/16 v16, 0x4

    goto :goto_0

    :sswitch_4
    const-string v7, "pref_cv_watermark_location"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    const/16 v16, 0x3

    goto :goto_0

    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    const/16 v16, 0x2

    goto :goto_0

    :sswitch_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    const/16 v16, 0x1

    goto :goto_0

    :sswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_0

    :cond_7
    const/16 v16, 0x0

    :goto_0
    packed-switch v16, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 v7, 0x0

    invoke-virtual {v11, v13, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v11, v12, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v2, :cond_8

    if-nez v4, :cond_8

    const/4 v2, 0x1

    const/4 v4, 0x1

    :cond_8
    invoke-virtual {v11, v15, v3}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v11, v9, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v10, v4}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v8, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v14, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_1

    :pswitch_1
    const/4 v7, 0x0

    invoke-virtual {v11, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v8, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_1

    :pswitch_2
    invoke-virtual {v11, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    const/4 v2, 0x1

    invoke-virtual {v11, v8, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_1

    :pswitch_3
    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-virtual {v11, v15, v4}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v11, v8, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v9, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v10, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v14, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-virtual {v11, v15, v5}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v11, v8, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v14, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    goto :goto_1

    :pswitch_5
    const/4 v7, 0x0

    invoke-virtual {v11, v15, v6}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v11, v9, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v10, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v8, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v11, v14, v7}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :goto_1
    invoke-virtual {v11}, Loj/a;->c()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, Loj/a;->g()Loj/a;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v15, v4}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pref_camera_watermark_type_last_key"

    invoke-virtual {v2, v4, v3}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-static {}, Lcom/android/camera/data/data/i;->f1()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/x;->R0()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->v1()Z

    move-result v3

    invoke-virtual {v2, v13, v3}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-static {}, Lcom/android/camera/data/data/i;->v0()Z

    move-result v3

    invoke-virtual {v2, v12, v3}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_9
    invoke-virtual {v2}, Loj/a;->c()V

    iget-object v2, v0, Lw5/h0;->j:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lw5/h0;->f:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7f140190

    goto :goto_2

    :cond_a
    const v4, 0x7f14018f

    :goto_2
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lw5/h0;->k:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lw5/h0;->g:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x7f14018b

    goto :goto_3

    :cond_b
    const v4, 0x7f14018a

    :goto_3
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lw5/h0;->l:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140191

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lw5/h0;->n:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lw5/h0;->h:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x7f140060

    goto :goto_5

    :cond_d
    const v4, 0x7f14005f

    :goto_5
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lw5/h0;->o:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lw5/h0;->i:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x7f14005e

    goto :goto_6

    :cond_e
    const v4, 0x7f14005d

    :goto_6
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v2, LL1/y1;->f:LL1/y1;

    iget-boolean v2, v2, LL1/y1;->d:Z

    if-eqz v2, :cond_10

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v0, Lw5/h0;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lw5/h0;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_10
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x48fe8cec -> :sswitch_7
        -0x997afd4 -> :sswitch_6
        -0x3b9a52d -> :sswitch_5
        0x1083f760 -> :sswitch_4
        0x2110d1ae -> :sswitch_3
        0x416c8ac1 -> :sswitch_2
        0x67b0c582 -> :sswitch_1
        0x6a0737f8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final c(ZZ)V
    .locals 4

    const-string/jumbo v0, "switchRegularWaterState: isTimeOn="

    const-string v1, ", isDeviceOn="

    invoke-static {v0, v1, p1, p2}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "WatermarkViewController"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lw5/h0;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lw5/h0;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lw5/h0;->O:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lw5/h0;->N:Z

    iput-boolean v1, p0, Lw5/h0;->O:Z

    :goto_0
    const p1, 0x7f060c11

    if-eqz p2, :cond_2

    iput-boolean v0, p0, Lw5/h0;->N:Z

    invoke-static {}, LZa/l;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lw5/h0;->l:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lw5/h0;->r:Landroid/widget/TextView;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lw5/h0;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lw5/h0;->r:Landroid/widget/TextView;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    iput-boolean v0, p0, Lw5/h0;->O:Z

    iput-boolean v1, p0, Lw5/h0;->N:Z

    iget-object p2, p0, Lw5/h0;->l:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lw5/h0;->r:Landroid/widget/TextView;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string v0, "WatermarkViewController"

    const-string/jumbo v1, "watermark onclick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lw5/h0;->M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/N;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x1

    const v3, 0x7f0b0b3e

    const v4, 0x7f14159a

    if-ne p1, v3, :cond_3

    const-string p1, "onClick watermark time"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lw5/h0;->N:Z

    if-nez p1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-static {p0, v4}, LL1/g3;->g(Landroid/app/Activity;I)V

    return-void

    :cond_2
    iget-object p1, p0, Lw5/h0;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lw5/h0;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lw5/h0;->c(ZZ)V

    const-string v0, "pref_time_watermark_key"

    invoke-virtual {p0, v0, p1}, Lw5/h0;->b(Ljava/lang/String;Z)V

    return-void

    :cond_3
    const v3, 0x7f0b031a

    if-ne p1, v3, :cond_5

    const-string p1, "onClick watermark device"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lw5/h0;->O:Z

    if-nez p1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-static {p0, v4}, LL1/g3;->g(Landroid/app/Activity;I)V

    return-void

    :cond_4
    iget-object p1, p0, Lw5/h0;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v0, p0, Lw5/h0;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, v0}, Lw5/h0;->c(ZZ)V

    const-string p1, "pref_dualcamera_watermark_key"

    invoke-virtual {p0, p1, v0}, Lw5/h0;->b(Ljava/lang/String;Z)V

    return-void

    :cond_5
    const v3, 0x7f0b029b

    if-ne p1, v3, :cond_6

    const-string p0, "onClick watermark edit"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const/4 p1, 0x0

    const-class v0, Lcom/android/camera/watermark/CustomWatermarkActivity;

    invoke-static {p0, v0, p1}, Lct/b;->d(Landroid/app/Activity;Ljava/lang/Class;Lct/a;)V

    return-void

    :cond_6
    const v3, 0x7f0b0a15

    if-ne p1, v3, :cond_7

    const-string p1, "onClick watermark show time"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw5/h0;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lw5/h0;->h:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "pref_cv_watermark_time"

    invoke-virtual {p0, v0, p1}, Lw5/h0;->b(Ljava/lang/String;Z)V

    return-void

    :cond_7
    const v3, 0x7f0b0a12

    if-ne p1, v3, :cond_a

    const-string p1, "onClick watermark show location"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw5/h0;->i:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {}, LP6/d;->c()Z

    move-result v3

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result v4

    if-nez p1, :cond_9

    if-nez v4, :cond_9

    if-eqz v3, :cond_8

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lp6/b;->f(Z)V

    invoke-static {v2}, Lcom/android/camera/data/data/x;->o1(Z)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lw5/N;->Zs()V

    return-void

    :cond_9
    :goto_0
    iget-object p1, p0, Lw5/h0;->i:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string p1, "pref_cv_watermark_location"

    invoke-virtual {p0, p1, v0}, Lw5/h0;->b(Ljava/lang/String;Z)V

    return-void

    :cond_a
    const-string v0, "pref_westcoast_watermark_figure"

    const-string v1, "pref_westcoast_watermark"

    const v3, 0x7f0b0a17

    const/4 v4, 0x0

    if-ne p1, v3, :cond_c

    iget-object p1, p0, Lw5/h0;->H:Lcom/android/camera/ui/WatermarkItemView;

    iget-boolean v3, p1, Lcom/android/camera/ui/WatermarkItemView;->f:Z

    if-nez v3, :cond_b

    invoke-virtual {p1, v2}, Lcom/android/camera/ui/WatermarkItemView;->setChecked(Z)V

    :cond_b
    iget-object p0, p0, Lw5/h0;->L:Lcom/android/camera/ui/WatermarkItemView;

    invoke-virtual {p0, v4}, Lcom/android/camera/ui/WatermarkItemView;->setChecked(Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    invoke-virtual {p0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p0, v2, v0}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    return-void

    :cond_c
    const v3, 0x7f0b0a18

    if-ne p1, v3, :cond_e

    iget-object p1, p0, Lw5/h0;->L:Lcom/android/camera/ui/WatermarkItemView;

    iget-boolean v3, p1, Lcom/android/camera/ui/WatermarkItemView;->f:Z

    if-nez v3, :cond_d

    invoke-virtual {p1, v2}, Lcom/android/camera/ui/WatermarkItemView;->setChecked(Z)V

    :cond_d
    iget-object p0, p0, Lw5/h0;->H:Lcom/android/camera/ui/WatermarkItemView;

    invoke-virtual {p0, v4}, Lcom/android/camera/ui/WatermarkItemView;->setChecked(Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    invoke-virtual {p0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    :cond_e
    :goto_1
    return-void
.end method
