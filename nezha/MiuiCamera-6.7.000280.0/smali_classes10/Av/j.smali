.class public final synthetic LAv/j;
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

    iput p1, p0, LAv/j;->a:I

    iput-object p2, p0, LAv/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LAv/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LAv/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAv/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iget-object p0, p0, LAv/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->getClippingRect(Landroid/graphics/Rect;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LAv/j;->c:Ljava/lang/Object;

    check-cast v0, LZu/a;

    iget v1, v0, LZu/a;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSubColorSelected  subKey:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LAv/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v3, "   colorBean:"

    const-string v4, " "

    invoke-static {v1, p0, v3, v4, v2}, LMc/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget p0, v0, LZu/a;->d:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, LZu/a;->e:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
