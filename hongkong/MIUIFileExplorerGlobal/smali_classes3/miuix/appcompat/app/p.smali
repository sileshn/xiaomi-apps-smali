.class public final synthetic Lmiuix/appcompat/app/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/NumberPickerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/p;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/p;->b:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/p;->b:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->b(Lmiuix/appcompat/app/NumberPickerPanel;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/p;->b:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/NumberPickerPanel;->e(Lmiuix/appcompat/app/NumberPickerPanel;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
