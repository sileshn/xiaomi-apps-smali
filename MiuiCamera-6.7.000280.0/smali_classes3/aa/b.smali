.class public final synthetic Laa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/j;I)V
    .locals 0

    iput p2, p0, Laa/b;->a:I

    iput-object p1, p0, Laa/b;->b:Lcom/android/camera/fragment/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, Laa/b;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, Laa/b;->b:Lcom/android/camera/fragment/j;

    check-cast p0, Lja/p;

    iput-object p1, p0, Lja/p;->b:Lmiuix/appcompat/app/i;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, Laa/b;->b:Lcom/android/camera/fragment/j;

    check-cast p0, Laa/d;

    iput-object p1, p0, Laa/d;->c:Lmiuix/appcompat/app/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
