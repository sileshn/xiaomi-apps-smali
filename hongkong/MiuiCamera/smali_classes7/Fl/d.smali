.class public final synthetic LFl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFl/d;->a:I

    iput-object p1, p0, LFl/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LFl/d;->b:Ljava/lang/Object;

    iget p0, p0, LFl/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    invoke-static {v0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->a(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, LS4/g;

    iget-object v1, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, LCy/a;->a:I

    iget v2, v0, LY4/I;->g:I

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, LS4/g;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LCy/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :pswitch_1
    sget p0, Lcom/android/camera/MenuEditorActivity;->T:I

    check-cast v0, Lcom/android/camera/MenuEditorActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->I()Landroidx/fragment/app/o;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Lfa/j;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/o;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.android.camera2.compat.theme.custom.mm.top.editor.FragmentTopEditor"

    invoke-static {p0, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfa/j;

    return-object p0

    :pswitch_2
    sget-object p0, LDl/b;->a:LDl/b;

    new-instance v1, Lzl/b;

    check-cast v0, LFl/g;

    invoke-virtual {v0}, LFl/g;->zs()Lxl/c;

    move-result-object v2

    invoke-direct {v1, v2}, Lzl/b;-><init>(Lxl/c;)V

    new-instance v2, Lnw/j;

    invoke-direct {v2, p0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LDl/b;->b:LDl/b;

    new-instance v1, Lzl/a;

    invoke-virtual {v0}, LFl/g;->ys()Lxl/b;

    move-result-object v3

    invoke-direct {v1, v3}, Lzl/a;-><init>(Lxl/b;)V

    new-instance v3, Lnw/j;

    invoke-direct {v3, p0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LDl/b;->c:LDl/b;

    new-instance v1, Lzl/d;

    invoke-virtual {v0}, LFl/g;->Bs()Lxl/e;

    move-result-object v4

    invoke-direct {v1, v4}, Lzl/d;-><init>(Lxl/e;)V

    new-instance v4, Lnw/j;

    invoke-direct {v4, p0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LDl/b;->d:LDl/b;

    new-instance v1, Lzl/e;

    invoke-virtual {v0}, LFl/g;->Ds()Lxl/f;

    move-result-object v5

    invoke-direct {v1, v5}, Lzl/e;-><init>(Lxl/f;)V

    new-instance v5, Lnw/j;

    invoke-direct {v5, p0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LDl/b;->e:LDl/b;

    new-instance v1, Lzl/c;

    invoke-virtual {v0}, LFl/g;->As()Lxl/d;

    move-result-object v0

    invoke-direct {v1, v0}, Lzl/c;-><init>(Lxl/d;)V

    new-instance v0, Lnw/j;

    invoke-direct {v0, p0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, v0}, [Lnw/j;

    move-result-object p0

    invoke-static {p0}, Low/E;->l([Lnw/j;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
