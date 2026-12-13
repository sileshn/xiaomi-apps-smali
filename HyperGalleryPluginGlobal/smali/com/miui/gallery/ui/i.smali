.class public final synthetic Lcom/miui/gallery/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/ui/i;->a:I

    iput-object p1, p0, Lcom/miui/gallery/ui/i;->b:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/miui/gallery/ui/i;->a:I

    iget-object p0, p0, Lcom/miui/gallery/ui/i;->b:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider;->b(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider;->a(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider;->e(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider;->f(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
