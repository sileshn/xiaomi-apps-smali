.class public final synthetic LD4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/fragment/s;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/s;II)V
    .locals 0

    iput p3, p0, LD4/d;->a:I

    iput-object p1, p0, LD4/d;->c:Lcom/android/camera/fragment/s;

    iput p2, p0, LD4/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LD4/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/f;

    iget-object v0, p0, LD4/d;->c:Lcom/android/camera/fragment/s;

    check-cast v0, Lr5/c;

    iget p0, p0, LD4/d;->b:I

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, La7/f;->hj(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/e;

    iget-object v0, p0, LD4/d;->c:Lcom/android/camera/fragment/s;

    check-cast v0, LD4/i;

    iget v0, v0, LD4/i;->t:I

    iget p0, p0, LD4/d;->b:I

    invoke-interface {p1, p0, v0}, LY6/e;->onSceneModeSelect(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
