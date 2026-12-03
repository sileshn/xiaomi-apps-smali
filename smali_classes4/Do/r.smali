.class public final synthetic LDo/r;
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

    iput p2, p0, LDo/r;->a:I

    iput-object p1, p0, LDo/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LDo/r;->b:Ljava/lang/Object;

    iget p0, p0, LDo/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ltq/g;

    invoke-virtual {v0}, LHi/B;->C()Lwa/b;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ler/e;

    invoke-static {v0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, Ltq/e;

    invoke-direct {v2, v0}, Ltq/e;-><init>(Ltq/g;)V

    new-instance v0, LPr/c;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, LPr/c;-><init>(Ler/e;Lhy/E;LMw/p;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "operator must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast v0, Lll/e;

    invoke-static {v0}, Lut/d;->f(Landroidx/fragment/app/Fragment;)Ldt/d;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, Lkq/i;

    iget-object p0, v0, Lkq/i;->i0:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRj/b;

    iget-object p0, p0, LRj/b;->g:Lky/r;

    invoke-static {p0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

    new-instance v1, Lkq/i$c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkq/i$c;-><init>(Lkq/i;LBw/e;)V

    new-instance v0, Lky/S;

    invoke-direct {v0, v1, p0}, Lky/S;-><init>(LMw/p;Lky/g;)V

    return-object v0

    :pswitch_2
    const/4 p0, 0x0

    check-cast v0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {v0, p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setProjectionMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    check-cast v0, LDo/D;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    sget v0, Lki/o;->module_name_edit_full_toast:I

    invoke-static {p0, v0}, LM1/B2;->g(Landroid/app/Activity;I)V

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_camera_mode_edit"

    iput-object v0, p0, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LYr/i;->b:LYr/g;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "attr_common_mode_full"

    invoke-virtual {p0, v0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYr/i;->d()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
