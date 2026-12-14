.class public final synthetic Lba/K;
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

    iput p2, p0, Lba/K;->a:I

    iput-object p1, p0, Lba/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, Lba/K;->b:Ljava/lang/Object;

    iget p0, p0, Lba/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lju/d;

    iput-object p1, v0, Lju/d;->X:Lmiuix/appcompat/app/h;

    return-void

    :pswitch_0
    sget p0, Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;->a:I

    check-cast v0, Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    check-cast v0, Lba/L;

    iput-object p1, v0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    iput-object p1, v0, Lba/L;->a0:Landroid/widget/TextView;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lba/L;->eu(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
