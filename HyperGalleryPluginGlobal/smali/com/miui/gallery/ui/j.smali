.class public final synthetic Lcom/miui/gallery/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/ui/j;->a:I

    iput-object p1, p0, Lcom/miui/gallery/ui/j;->b:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Lcom/miui/gallery/ui/j;->a:I

    iget-object p0, p0, Lcom/miui/gallery/ui/j;->b:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/NetworkConsider;->d(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/NetworkConsider;->c(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
