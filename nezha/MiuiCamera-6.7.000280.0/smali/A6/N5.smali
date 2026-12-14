.class public final synthetic LA6/N5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LA6/N5;->a:I

    iput p1, p0, LA6/N5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA6/N5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf7/c;

    const/4 v0, 0x1

    iget p0, p0, LA6/N5;->b:I

    invoke-interface {p1, p0, v0}, Lf7/c;->zf(IZ)V

    return-void

    :pswitch_0
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->R1()V

    iget p0, p0, LA6/N5;->b:I

    invoke-static {p0}, Lcom/android/camera/data/data/l;->B(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getVisibleConfigItemsInRecording: result = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, LA3/l;->f([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigUtil"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, La7/o1;->rr([IZ)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    iget p0, p0, LD2/T0;->E:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    move v1, v0

    :cond_1
    xor-int/lit8 p0, v1, 0x1

    invoke-interface {p1, v0, p0}, La7/o1;->ec(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
