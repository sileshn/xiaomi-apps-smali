.class public final synthetic Lze/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/a0;


# direct methods
.method public synthetic constructor <init>(Lze/a0;I)V
    .locals 0

    iput p2, p0, Lze/d;->a:I

    iput-object p1, p0, Lze/d;->b:Lze/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p1, p0, Lze/d;->a:I

    packed-switch p1, :pswitch_data_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    iget-object p0, p0, Lze/d;->b:Lze/a0;

    if-eq p5, p9, :cond_0

    invoke-virtual {p0}, Lze/a0;->Y()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    iget-object p0, p0, Lze/d;->b:Lze/a0;

    if-eq p5, p9, :cond_1

    invoke-virtual {p0}, Lze/a0;->Y()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
