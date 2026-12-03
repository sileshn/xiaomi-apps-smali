.class public final synthetic LH3/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LH3/v0;->a:I

    iput-object p2, p0, LH3/v0;->b:Ljava/lang/Object;

    iput-object p3, p0, LH3/v0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LH3/v0;->b:Ljava/lang/Object;

    iget-object v1, p0, LH3/v0;->c:Ljava/lang/Object;

    iget p0, p0, LH3/v0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/panorama/PanoramaSetting;

    invoke-virtual {v1}, Lcom/android/camera/panorama/PanoramaSetting;->getZrotation_coeff()D

    move-result-wide v1

    check-cast v0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setZrotationCoeff(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LFm/o;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LFm/o;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LA6/F3;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, LA6/F3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iput-object v1, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Ljava/lang/String;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
