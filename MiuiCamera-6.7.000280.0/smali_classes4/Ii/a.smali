.class public final synthetic LIi/a;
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

    iput p2, p0, LIi/a;->a:I

    iput-object p1, p0, LIi/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LIi/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LIi/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/cardview/widget/CardView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LRi/d;

    invoke-direct {v0}, LRi/d;-><init>()V

    iget-object p0, p0, LIi/a;->b:Ljava/lang/Object;

    check-cast p0, Lgq/b;

    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object p0

    check-cast p0, Leq/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwa/b;->c:Lxa/b;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    iput-object p0, v0, LRi/d;->a:Lxa/b;

    return-object v0

    :pswitch_1
    iget-object p0, p0, LIi/a;->b:Ljava/lang/Object;

    check-cast p0, LWm/b;

    iget-object p0, p0, LEi/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, Lbt/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lbt/b;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Lbt/b;

    return-object p0

    :pswitch_2
    new-instance v0, Lcom/android/camera/module/video/AiAudioController;

    iget-object p0, p0, LIi/a;->b:Ljava/lang/Object;

    check-cast p0, LJr/i;

    invoke-virtual {p0}, LJr/i;->p()Lcom/android/camera/module/video/v;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/camera/module/video/AiAudioController;-><init>(Lcom/android/camera/module/video/v;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, LIi/a;->b:Ljava/lang/Object;

    check-cast p0, LIi/d;

    invoke-static {p0}, Lut/d;->f(Landroidx/fragment/app/Fragment;)Ldt/d;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
