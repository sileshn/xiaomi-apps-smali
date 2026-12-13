.class public final synthetic LDo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LDo/h;->a:I

    iput-object p1, p0, LDo/h;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, LDo/h;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, LDo/h;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LY4/g;

    iput-object p1, p0, Lea/E;->c0:Lmiuix/appcompat/app/i;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, LDo/h;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LDo/D;

    iput-object p1, p0, LDo/D;->s:Lmiuix/appcompat/app/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
