.class public final synthetic Ljw/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljw/w0;->a:I

    iput-object p1, p0, Ljw/w0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ljw/w0;->a:I

    iget-object p0, p0, Ljw/w0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltx0/k;

    iget-object v0, p0, Ltx0/k;->f:Landroid/view/View;

    new-instance v1, Ltx0/i;

    invoke-direct {v1, p0}, Ltx0/i;-><init>(Ltx0/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :pswitch_0
    check-cast p0, Ljw/p1;

    iget-object v0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    new-instance v1, Ljw/m1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljw/m1;-><init>(Lov/a;I)V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->j(Lct0/l;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
