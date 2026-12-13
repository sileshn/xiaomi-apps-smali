.class public final Lmiuix/appcompat/app/floatingactivity/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/floatingactivity/f;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/f;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/floatingactivity/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/floatingactivity/f;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/floatingactivity/f;->b:Landroid/view/View;

    invoke-static {p0}, Lmiuix/appcompat/app/floatingactivity/g;->b(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
