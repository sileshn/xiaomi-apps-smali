.class public final synthetic Lea/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lea/e0;->a:I

    iput-object p1, p0, Lea/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, Lea/e0;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, Lea/e0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/ui/LiveWorkspaceActivity;

    iput-object p1, p0, Lcom/xiaomi/milive/ui/LiveWorkspaceActivity;->Z:Lmiuix/appcompat/app/i;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, Lea/e0;->b:Ljava/lang/Object;

    check-cast p0, Lea/g0;

    iput-object p1, p0, Lea/E;->c0:Lmiuix/appcompat/app/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
