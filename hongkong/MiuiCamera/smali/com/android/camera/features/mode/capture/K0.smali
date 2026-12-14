.class public final synthetic Lcom/android/camera/features/mode/capture/K0;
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

    iput p2, p0, Lcom/android/camera/features/mode/capture/K0;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/K0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/android/camera/features/mode/capture/K0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/o1;

    iget p0, p0, Lcom/android/camera/features/mode/capture/K0;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lw5/n;

    const-string p1, "<this>"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xc

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    iget v2, p0, Lcom/android/camera/features/mode/capture/K0;->b:I

    invoke-static/range {v0 .. v5}, Lc1/O;->f(Lw5/n;IIJI)V

    return-void

    :pswitch_1
    check-cast p1, LY6/D;

    const/4 v0, 0x0

    iget p0, p0, Lcom/android/camera/features/mode/capture/K0;->b:I

    invoke-interface {p1, p0, v0}, LY6/D;->go(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
