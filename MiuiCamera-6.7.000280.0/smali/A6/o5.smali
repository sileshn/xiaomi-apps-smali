.class public final synthetic LA6/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA6/o5;->a:I

    iput-object p1, p0, LA6/o5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA6/o5;->b:Ljava/lang/Object;

    iget p0, p0, LA6/o5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/DisplayCutout;

    check-cast v0, Lj6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v0, Lj6/w;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_0
    check-cast p1, Lqu/f;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lqu/f;->oo(Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v0, LP4/n;

    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {v0, p1}, LP4/n;->Bs(LP4/n;Lcom/android/camera/module/t;)V

    return-void

    :pswitch_2
    check-cast v0, LC3/u;

    invoke-virtual {v0, p1}, LC3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/D;

    invoke-virtual {v0, p1}, LH3/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LH3/D;

    invoke-virtual {v0, p1}, LH3/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LC3/u;

    invoke-virtual {v0, p1}, LC3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LC3/u;

    invoke-virtual {v0, p1}, LC3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, La7/z0;

    check-cast v0, Lz2/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_iso_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
