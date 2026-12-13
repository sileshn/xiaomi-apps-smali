.class public Lpo/q;
.super Lpo/y;
.source "SourceFile"


# instance fields
.field public d:Lcn/q;

.field public e:Landroid/view/View;

.field public f:Lmicamx/compat/ui/widget/button/SquareButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpo/y;-><init>()V

    new-instance v0, Lpo/q$a;

    invoke-direct {v0, p0}, Lpo/q$a;-><init>(Lpo/q;)V

    return-void
.end method


# virtual methods
.method public final C0(ILandroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lpo/q;->e:Landroid/view/View;

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lpo/q;->e:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object p2, p0, Lpo/q;->e:Landroid/view/View;

    iget-object p2, p0, Lpo/q;->f:Lmicamx/compat/ui/widget/button/SquareButton;

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    const-string p2, "entrance_from"

    const-string v0, "click"

    const-string v1, "operate"

    const-string v2, "tip"

    const-string v3, "v_template1"

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    const/4 v5, 0x2

    if-eq p1, v5, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p1, "click tab text"

    invoke-static {v3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->s:Lmicamx/compat/ui/widget/button/SquareButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->s:Lmicamx/compat/ui/widget/button/SquareButton;

    iput-object p1, p0, Lpo/q;->f:Lmicamx/compat/ui/widget/button/SquareButton;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->p0:Ljava/lang/String;

    const-string p1, "639.13.1.1.43337"

    invoke-static {v2, p1, v1, v0}, Lq/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    return-void

    :cond_2
    const-string p1, "click tab music"

    invoke-static {v3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->r:Lmicamx/compat/ui/widget/button/SquareButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->r:Lmicamx/compat/ui/widget/button/SquareButton;

    iput-object p1, p0, Lpo/q;->f:Lmicamx/compat/ui/widget/button/SquareButton;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->p0:Ljava/lang/String;

    const-string p1, "639.13.3.1.43343"

    invoke-static {v2, p1, v1, v0}, Lq/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    return-void

    :cond_3
    const-string p1, "click tab edit"

    invoke-static {v3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->o:Lmicamx/compat/ui/widget/button/SquareButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->o:Lmicamx/compat/ui/widget/button/SquareButton;

    iput-object p1, p0, Lpo/q;->f:Lmicamx/compat/ui/widget/button/SquareButton;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->p0:Ljava/lang/String;

    const-string p1, "639.13.5.1.43357"

    invoke-static {v2, p1, v1, v0}, Lq/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final I()Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;
    .locals 0

    iget-object p0, p0, Lpo/q;->d:Lcn/q;

    iget-object p0, p0, Lcn/q;->h:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    return-object p0
.end method

.method public final J()Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;
    .locals 0

    iget-object p0, p0, Lpo/q;->d:Lcn/q;

    iget-object p0, p0, Lcn/q;->O:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    return-object p0
.end method

.method public final M()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 0

    iget-object p0, p0, Lpo/q;->d:Lcn/q;

    iget-object p0, p0, Lcn/q;->f:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public final e()Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;
    .locals 0

    iget-object p0, p0, Lpo/q;->d:Lcn/q;

    iget-object p0, p0, Lcn/q;->j:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lpo/y;->onActivityResult(IILandroid/content/Intent;)V

    const-string p0, "onActivityResult requestCode=%d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "v_template1"

    invoke-static {v0, p0, p2}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p0, 0x7d1

    if-ne p1, p0, :cond_0

    if-eqz p3, :cond_0

    const-string p0, "com.miui.gallery.vlog.extra.clips"

    invoke-virtual {p3, p0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "com.miui.mediaeditor.extra.video_track"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p1, p0, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/miui/mediaeditor/video/entity/VideoTrack;

    const-string p1, "v_template"

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoTrack;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u53c2\u6570\u6062\u590d"

    invoke-static {p0}, Lsm/n0;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 36

    const v0, 0x7f0e0505

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0132

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/miui/mediaeditor/baseui/widgets/StateTextView;

    const-string v2, "Missing required view with ID: "

    if-eqz v5, :cond_1

    const v1, 0x7f0b013f

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    const v1, 0x7f0b0141

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/miui/mediaeditor/baseui/widgets/StateTextView;

    if-eqz v7, :cond_1

    const v1, 0x7f0b0148

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v1, 0x7f0b014a

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v9, :cond_1

    const v1, 0x7f0b014d

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/RadioGroup;

    if-eqz v10, :cond_1

    const v1, 0x7f0b0247

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0248

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    if-eqz v11, :cond_1

    const v1, 0x7f0b024a

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v12, :cond_1

    const v1, 0x7f0b024d

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b02df

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b02e1

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    if-eqz v13, :cond_1

    const v1, 0x7f0b02e4

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0463

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b0878

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0879

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    if-eqz v14, :cond_1

    const v1, 0x7f0b087a

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0978

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b097a

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    if-eqz v15, :cond_1

    const v1, 0x7f0b097c

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0a30

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_1

    const v1, 0x7f0b0a32

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_1

    const v1, 0x7f0b0a33

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lmicamx/compat/ui/widget/button/SquareButton;

    if-eqz v18, :cond_1

    const v1, 0x7f0b0a34

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_1

    const v1, 0x7f0b0a35

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lmicamx/compat/ui/widget/button/SquareButton;

    if-eqz v20, :cond_1

    const v1, 0x7f0b0a36

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lmicamx/compat/ui/widget/button/SquareButton;

    if-eqz v21, :cond_1

    const v1, 0x7f0b0a37

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lmicamx/compat/ui/widget/button/SquareButton;

    if-eqz v22, :cond_1

    const v1, 0x7f0b0a38

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/ImageView;

    if-eqz v23, :cond_1

    const v1, 0x7f0b0a39

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_1

    const v1, 0x7f0b0a5e

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0a5f

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    if-eqz v25, :cond_1

    const v1, 0x7f0b0a60

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0a61

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0a62

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    if-eqz v26, :cond_1

    const v1, 0x7f0b0a63

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0a64

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0a65

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    if-eqz v27, :cond_1

    const v1, 0x7f0b0a66

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0a77

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0a78

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    if-eqz v28, :cond_1

    const v1, 0x7f0b0a79

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0a8d

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v1, 0x7f0b0a49

    invoke-static {v1, v3}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    move-object/from16 v32, v29

    check-cast v32, Landroid/widget/LinearLayout;

    if-eqz v32, :cond_0

    const v1, 0x7f0b0a4b

    invoke-static {v1, v3}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    move-object/from16 v33, v29

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_0

    const v1, 0x7f0b0a85

    invoke-static {v1, v3}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    check-cast v29, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v29, :cond_0

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/LinearLayout;

    const v1, 0x7f0b0a93

    invoke-static {v1, v3}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    move-object/from16 v35, v29

    check-cast v35, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v35, :cond_0

    new-instance v29, Lcn/x;

    move-object/from16 v34, v31

    move-object/from16 v30, v29

    invoke-direct/range {v30 .. v35}, Lcn/x;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;)V

    const v1, 0x7f0b0bf4

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f0b0bf5

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    if-eqz v30, :cond_1

    const v1, 0x7f0b0bf6

    invoke-static {v1, v0}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    new-instance v3, Lcn/q;

    invoke-direct/range {v3 .. v30}, Lcn/q;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/baseui/widgets/StateTextView;Landroid/widget/FrameLayout;Lcom/miui/mediaeditor/baseui/widgets/StateTextView;Landroid/widget/ImageView;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Landroid/widget/RadioGroup;Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lmicamx/compat/ui/widget/button/SquareButton;Landroid/widget/LinearLayout;Lmicamx/compat/ui/widget/button/SquareButton;Lmicamx/compat/ui/widget/button/SquareButton;Lmicamx/compat/ui/widget/button/SquareButton;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;Lcn/x;Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lpo/q;->d:Lcn/q;

    return-object v4

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lpo/y;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lon/c;->z0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->m0:Lun/a;

    invoke-virtual {p1}, Lun/a;->b()Z

    move-result p1

    const/16 p2, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->q:Lmicamx/compat/ui/widget/button/SquareButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lon/c;->z0()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->m0:Lun/a;

    iget-boolean p1, p1, Lun/a;->n:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->r:Lmicamx/compat/ui/widget/button/SquareButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->r:Lmicamx/compat/ui/widget/button/SquareButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->q:Lmicamx/compat/ui/widget/button/SquareButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lhx/b;->c()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->g:Landroid/widget/RadioGroup;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {}, Lbt0/a;->h()Z

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->N:Lcn/x;

    iget-object p1, p1, Lcn/x;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->q:Lmicamx/compat/ui/widget/button/SquareButton;

    invoke-static {p1}, Lkj/b;->b(Landroid/view/View;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->N:Lcn/x;

    iget-object p1, p1, Lcn/x;->b:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->N:Lcn/x;

    iget-object p1, p1, Lcn/x;->c:Landroid/widget/TextView;

    invoke-static {p1, p2}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->o:Lmicamx/compat/ui/widget/button/SquareButton;

    new-instance p2, Lpo/c;

    invoke-direct {p2, p0}, Lpo/c;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->r:Lmicamx/compat/ui/widget/button/SquareButton;

    new-instance p2, Lpo/o;

    invoke-direct {p2, p0}, Lpo/o;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->s:Lmicamx/compat/ui/widget/button/SquareButton;

    new-instance p2, Lpo/p;

    invoke-direct {p2, p0}, Lpo/p;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->q:Lmicamx/compat/ui/widget/button/SquareButton;

    new-instance p2, Lpo/d;

    invoke-direct {p2, p0}, Lpo/d;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->n:Landroid/widget/ImageView;

    new-instance p2, Lc10/l1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lc10/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->l:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    new-instance p2, Lgn/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lgn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->h:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    new-instance p2, Lgn/d;

    invoke-direct {p2, p0, v0}, Lgn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->k:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    new-instance p2, Lpo/e;

    invoke-direct {p2, p0}, Lpo/e;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->O:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    new-instance p2, Lpo/f;

    invoke-direct {p2, p0}, Lpo/f;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->j:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    new-instance p2, Lpo/g;

    invoke-direct {p2, p0}, Lpo/g;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->x:Landroid/widget/ImageView;

    new-instance p2, Lgn/l;

    invoke-direct {p2, p0, v0}, Lgn/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->M:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    new-instance p2, Lgn/n;

    invoke-direct {p2, p0, v0}, Lgn/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->I:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    new-instance p2, Lgn/o;

    invoke-direct {p2, p0, v0}, Lgn/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->L:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    new-instance p2, Lgn/p;

    invoke-direct {p2, p0, v0}, Lgn/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->K:Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    new-instance p2, Lpo/l;

    invoke-direct {p2, p0}, Lpo/l;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->N:Lcn/x;

    iget-object p1, p1, Lcn/x;->b:Landroid/widget/LinearLayout;

    new-instance p2, Lpo/m;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lpo/m;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->N:Lcn/x;

    iget-object p1, p1, Lcn/x;->c:Landroid/widget/TextView;

    new-instance p2, Lpo/n;

    invoke-direct {p2, p0, v0}, Lpo/n;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p2, p1, Lcn/q;->i:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p2, p0, Lpo/q;->e:Landroid/view/View;

    iget-object p1, p1, Lcn/q;->o:Lmicamx/compat/ui/widget/button/SquareButton;

    iput-object p1, p0, Lpo/q;->f:Lmicamx/compat/ui/widget/button/SquareButton;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lpo/y;->B0()Lpo/s1;

    move-result-object p1

    iget-object p1, p1, Lpo/s1;->n:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lpo/h;

    invoke-direct {v0, p0}, Lpo/h;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpo/y;->B0()Lpo/s1;

    move-result-object p1

    iget-object p1, p1, Lpo/s1;->T:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lpo/i;

    invoke-direct {v0, p0}, Lpo/i;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2, v0}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lpo/y;->B0()Lpo/s1;

    move-result-object p1

    iget-object p1, p1, Lpo/s1;->V:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Lpo/j;

    invoke-direct {v0, p0}, Lpo/j;-><init>(Lpo/q;)V

    invoke-virtual {p1, p2, v0}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->q:Lmicamx/compat/ui/widget/button/SquareButton;

    const-string p2, "android.widget.Button"

    invoke-static {p1, p2}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->N:Lcn/x;

    iget-object p1, p1, Lcn/x;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lpo/q;->d:Lcn/q;

    iget-object p1, p1, Lcn/q;->N:Lcn/x;

    iget-object p1, p1, Lcn/x;->c:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->p0:Ljava/lang/String;

    const-string p1, "operate"

    const-string p2, "click"

    const-string v0, "tip"

    const-string v1, "639.13.5.1.43357"

    invoke-static {v0, v1, p1, p2}, Lq/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "entrance_from"

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final r0()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 0

    iget-object p0, p0, Lpo/q;->d:Lcn/q;

    iget-object p0, p0, Lcn/q;->i:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public final s0()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;
    .locals 0

    iget-object p0, p0, Lpo/q;->d:Lcn/q;

    iget-object p0, p0, Lcn/q;->N:Lcn/x;

    iget-object p0, p0, Lcn/x;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-object p0
.end method

.method public final t()Lcom/miui/mediaeditor/baseui/widgets/StateTextView;
    .locals 0

    iget-object p0, p0, Lpo/q;->d:Lcn/q;

    iget-object p0, p0, Lcn/q;->d:Lcom/miui/mediaeditor/baseui/widgets/StateTextView;

    return-object p0
.end method

.method public final u0()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lpo/q;->d:Lcn/q;

    iget-object p0, p0, Lcn/q;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final x()Lcom/miui/mediaeditor/baseui/widgets/StateTextView;
    .locals 0

    iget-object p0, p0, Lpo/q;->d:Lcn/q;

    iget-object p0, p0, Lcn/q;->b:Lcom/miui/mediaeditor/baseui/widgets/StateTextView;

    return-object p0
.end method
