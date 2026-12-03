.class public final synthetic LF4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF4/n;->a:I

    iput-object p1, p0, LF4/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF4/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF4/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->a(Ljava/util/List;Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LF4/n;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ms(Lcom/android/camera/features/mode/underwater/UnderwaterModule;Landroidx/fragment/app/m;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, LXl/b;

    const-string p1, "$this$showPanel"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF4/n;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LVl/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, LWl/a;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LWl/a;

    invoke-virtual {v2}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWl/b;

    const-string p1, "$this$setState"

    invoke-static {p0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LWl/b;

    iget-boolean p0, p0, LWl/b;->a:Z

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LWl/b;-><init>(ZZ)V

    invoke-virtual {v2}, Lp7/a;->c()Lky/Z;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lr7/A;

    invoke-virtual {v2, v3}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, LVl/a;->i:LB6/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LB6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LF4/n;->b:Ljava/lang/Object;

    check-cast p0, LL8/e;

    check-cast p1, LL8/h;

    invoke-static {p0, p1}, LL8/e;->Vs(LL8/e;LL8/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, La7/i;

    invoke-interface {p1}, La7/i;->getHeight()I

    move-result p1

    iget-object p0, p0, LF4/n;->b:Ljava/lang/Object;

    check-cast p0, LJ9/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0716af

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/camera/data/data/D;

    iget-object p0, p0, LF4/n;->b:Ljava/lang/Object;

    check-cast p0, LF4/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/android/camera/data/data/D;->b:I

    if-lez p1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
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
