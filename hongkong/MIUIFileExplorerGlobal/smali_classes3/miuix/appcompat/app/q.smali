.class public final synthetic Lmiuix/appcompat/app/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/NumberPickerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/NumberPickerPanel;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/q;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/q;->b:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/q;->b:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-static {v0}, Lmiuix/appcompat/app/NumberPickerPanel;->a(Lmiuix/appcompat/app/NumberPickerPanel;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/q;->b:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-static {v0}, Lmiuix/appcompat/app/NumberPickerPanel;->c(Lmiuix/appcompat/app/NumberPickerPanel;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/app/q;->b:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-static {v0}, Lmiuix/appcompat/app/NumberPickerPanel;->d(Lmiuix/appcompat/app/NumberPickerPanel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
