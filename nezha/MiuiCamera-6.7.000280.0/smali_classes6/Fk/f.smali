.class public final synthetic LFk/f;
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

    iput p2, p0, LFk/f;->a:I

    iput-object p1, p0, LFk/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LFk/f;->b:Ljava/lang/Object;

    iget p0, p0, LFk/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    invoke-static {v1}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->a(Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Llr/j;

    iget-object p0, v1, Llr/j;->i:Lxa/b;

    iget-object p0, p0, Lxa/b;->g:Lwa/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwa/j;->getModuleIndex()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lbq/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "requireContext(...)"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result p0

    iget-object v1, v1, Lbq/b;->n:Landroidx/lifecycle/c0;

    invoke-virtual {v1}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZp/i;

    invoke-virtual {v2}, LZp/i;->Q()LXp/g;

    move-result-object v1

    invoke-virtual {v1}, LXp/g;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    sget-object v1, LXp/g;->c:LXp/g;

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_1
    sget-object v1, LXp/g;->b:LXp/g;

    goto :goto_1

    :cond_2
    sget-object v1, LXp/g;->d:LXp/g;

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, LZp/i;->Q()LXp/g;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "toggleCaptureDirection: isRTL="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", from "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PanoramaModeViewModel"

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, LZp/i;->g0:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYp/b;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYp/a;

    const-string v4, "$this$setState"

    invoke-static {v1, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LYp/a;

    iget-boolean v5, v1, LYp/a;->b:Z

    iget-boolean v1, v1, LYp/a;->c:Z

    invoke-direct {v4, v3, v5, v1}, LYp/a;-><init>(LXp/g;ZZ)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lr7/A;

    invoke-virtual {p0, v4}, LYp/b;->f(Lr7/A;)Lr7/A;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p0, LZp/l;

    invoke-direct {p0, v2, v3, v0}, LZp/l;-><init>(LZp/i;LXp/g;LBw/e;)V

    invoke-virtual {v2, p0}, LM6/b;->m(LMw/p;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    new-instance p0, Lss/j;

    new-instance v0, LYk/i;

    check-cast v1, LXk/e;

    invoke-static {v1}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-direct {v0, v1}, Lus/b;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {p0, v0}, Lss/j;-><init>(Lus/b;)V

    return-object p0

    :pswitch_3
    check-cast v1, LKt/a;

    invoke-virtual {v1}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    instance-of v1, p0, Lct/c;

    if-eqz v1, :cond_4

    move-object v0, p0

    check-cast v0, Lct/c;

    :cond_4
    return-object v0

    :pswitch_4
    sget-object p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->T:[F

    check-cast v1, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lzk/b;->face_recognition_minimum:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
