.class public final synthetic LMp/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LMp/G;->a:I

    iput-object p2, p0, LMp/G;->b:Ljava/lang/Object;

    iput-object p3, p0, LMp/G;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LMp/G;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqs/b$a;

    iget-object v1, p0, LMp/G;->c:Ljava/lang/Object;

    check-cast v1, Lqs/c;

    iget-object v1, v1, Lqs/c;->a:Lrs/d;

    invoke-direct {v0, v1}, Lqs/b$a;-><init>(Lrs/d;)V

    iget-object p0, p0, LMp/G;->b:Ljava/lang/Object;

    check-cast p0, Lqs/a;

    invoke-interface {p0, v0}, Lqs/a;->ho(Lqs/b;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LMp/G;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/GyroscopeRoundDetector;

    invoke-virtual {v0}, Lcom/android/camera/panorama/RoundDetector;->currentDegree0Base()I

    move-result v0

    int-to-double v0, v0

    const/4 v2, 0x1

    iget-object p0, p0, LMp/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->end(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
