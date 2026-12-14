.class public final synthetic LI4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LI4/d;->a:I

    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    iget p0, p0, LI4/d;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x6

    check-cast p1, Lw5/N;

    invoke-virtual {p1, p0}, Lw5/N;->onBackEvent(I)Z

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:I

    check-cast p1, Lcom/android/camera/fragment/cai/InputEditActivity;

    invoke-virtual {p1}, Lcom/android/camera/fragment/cai/InputEditActivity;->ho()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
