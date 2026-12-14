.class public final Ly4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ly4/h;->a:I

    iput-object p1, p0, Ly4/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Ly4/h;->b:Ljava/lang/Object;

    iget p0, p0, Ly4/h;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    check-cast v0, Ly4/m;

    iget-boolean p0, v0, Ly4/m;->k:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Ly4/m;->d:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    iget-object p0, v0, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance p1, Ly4/i;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Ly4/i;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->J(Ly4/i;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "BottomSheetModal"

    const-string p1, "startExitAnimation failed in dismissImmediately(), BottomSheetBehavior may not be ready."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->g:I

    check-cast v0, Lmiuix/bottomsheet/BottomSheetDragHandleView;

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
