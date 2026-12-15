.class public final synthetic Lcom/android/nas/operation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo4/l;


# direct methods
.method public synthetic constructor <init>(Lo4/l;I)V
    .locals 0

    iput p2, p0, Lcom/android/nas/operation/f;->a:I

    iput-object p1, p0, Lcom/android/nas/operation/f;->b:Lo4/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/android/nas/operation/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/operation/f;->b:Lo4/l;

    invoke-static {v0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->i(Lo4/l;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/operation/f;->b:Lo4/l;

    invoke-static {v0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->c(Lo4/l;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
