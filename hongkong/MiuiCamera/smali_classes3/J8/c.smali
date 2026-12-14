.class public final synthetic LJ8/c;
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

    iput p2, p0, LJ8/c;->a:I

    iput p1, p0, LJ8/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LJ8/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->U1()V

    iget p0, p0, LJ8/c;->b:I

    invoke-static {p0}, Lcom/android/camera/data/data/n;->C(I)Ljava/util/ArrayList;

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

    invoke-static {v0, p0}, LE5/h;->a([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConfigUtil"

    invoke-static {v3, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LY6/o1;->jr([IZ)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    iget p0, p0, LC2/d1;->E:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    move v1, v0

    :cond_1
    xor-int/lit8 p0, v1, 0x1

    invoke-interface {p1, v0, p0}, LY6/o1;->Mb(ZZ)V

    return-void

    :pswitch_0
    check-cast p1, Ld7/e;

    iget p0, p0, LJ8/c;->b:I

    invoke-interface {p1, p0}, Ld7/e;->x3(I)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/b$b;

    iget p0, p0, LJ8/c;->b:I

    invoke-interface {p1, p0}, Lcom/android/camera/b$b;->i0(I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140f0f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    iget p0, p0, LJ8/c;->b:I

    invoke-interface {p1, p0, v0, v1, v2}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
