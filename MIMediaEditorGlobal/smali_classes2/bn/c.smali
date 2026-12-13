.class public final synthetic Lbn/c;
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

    iput p2, p0, Lbn/c;->a:I

    iput-object p1, p0, Lbn/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lbn/c;->a:I

    iget-object p0, p0, Lbn/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->U:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/magic/widget/portrait/PortraitEditView;->t(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lmiuix/appcompat/widget/h;

    iget-object p0, p0, Lmiuix/appcompat/widget/h;->i0:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_1
    check-cast p0, Lbn/f;

    sget v0, Lbn/f;->c:I

    invoke-virtual {p0}, Lbn/f;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
