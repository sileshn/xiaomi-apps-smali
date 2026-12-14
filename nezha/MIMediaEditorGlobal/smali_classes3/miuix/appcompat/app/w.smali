.class public final synthetic Lmiuix/appcompat/app/w;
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

    iput p2, p0, Lmiuix/appcompat/app/w;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmiuix/appcompat/app/w;->a:I

    iget-object p0, p0, Lmiuix/appcompat/app/w;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lq40/b;

    iget-object p1, p0, Lq40/b;->c0:Ln40/a;

    iget-object p1, p1, Ln40/a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lq40/b;->b0:Le40/b0;

    sget-object v0, Lm40/a;->d:Lm40/a;

    invoke-virtual {p1, v0}, Le40/b0;->a(Lm40/a;)V

    invoke-virtual {p0}, Lsz0/x;->dismiss()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    sget p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
