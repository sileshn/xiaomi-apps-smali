.class public final synthetic LAv/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAv/N;->a:I

    iput-object p1, p0, LAv/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LAv/N;->b:Ljava/lang/Object;

    iget p0, p0, LAv/N;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lup/e;

    invoke-virtual {v0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LFn/f;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LFn/f;

    return-object p0

    :pswitch_0
    new-instance p0, Ldr/d;

    check-cast v0, Llr/c;

    invoke-virtual {v0}, Llr/c;->C()Lxa/b;

    move-result-object v0

    invoke-direct {p0, v0}, Ldr/d;-><init>(Lxa/b;)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, LZ4/i;

    iget-object v1, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, LMy/a;->a:I

    iget v2, v0, LZ4/C;->g:I

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, LZ4/i;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LMy/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :pswitch_2
    check-cast v0, LRk/d;

    invoke-virtual {v0}, LRk/d;->n()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    move-object p0, v0

    new-instance v0, LBi/a;

    check-cast p0, LHi/h;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v1

    check-cast v1, LHi/B;

    iget-object v1, v1, LHi/B;->Q:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky/n0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v2

    check-cast v2, LHi/B;

    iget-object v2, v2, LHi/B;->a0:Lky/b0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v3

    check-cast v3, LHi/B;

    iget-object v3, v3, LHi/B;->R:Lxw/n;

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky/n0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v4

    check-cast v4, LHi/B;

    iget-object v4, v4, LHi/B;->S:Lxw/n;

    invoke-virtual {v4}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lky/n0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v5

    check-cast v5, LHi/B;

    invoke-virtual {v5}, LHi/B;->s()Lky/n0;

    move-result-object v5

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v6

    check-cast v6, LHi/B;

    invoke-virtual {v6}, LHi/B;->J()Lky/n0;

    move-result-object v6

    invoke-virtual {p0}, LHi/h;->As()I

    move-result v7

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v8

    check-cast v8, LHi/B;

    iget-object v8, v8, LHi/B;->c0:Lxw/n;

    invoke-virtual {v8}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lky/n0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v9

    check-cast v9, LHi/B;

    iget-object v9, v9, LHi/B;->X:Lxw/n;

    invoke-virtual {v9}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lky/d0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v10

    check-cast v10, LHi/B;

    invoke-virtual {v10}, LHi/B;->A()Lu7/l;

    move-result-object v10

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v11

    check-cast v11, LHi/B;

    invoke-virtual {v11}, LHi/B;->F()Lky/n0;

    move-result-object v11

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v12

    check-cast v12, LHi/B;

    iget-object v12, v12, LHi/B;->Y:Lxw/n;

    invoke-virtual {v12}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lky/n0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v13

    check-cast v13, LHi/B;

    iget-object v13, v13, LHi/B;->T:Lxw/n;

    invoke-virtual {v13}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lky/n0;

    invoke-virtual {p0}, LHi/h;->Ds()Lxi/a;

    move-result-object v14

    invoke-direct/range {v0 .. v14}, LBi/a;-><init>(Lky/n0;Lky/b0;Lky/n0;Lky/n0;Lky/n0;Lky/n0;ILky/n0;Lky/d0;Lu7/l;Lky/n0;Lky/n0;Lky/n0;Lxi/a;)V

    return-object v0

    :pswitch_4
    move-object p0, v0

    sget-object v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->T:[F

    move-object v0, p0

    check-cast v0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lzk/b;->face_recognition_stroke:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveCover failed ,msg:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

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
