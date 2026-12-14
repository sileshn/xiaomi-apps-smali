.class public final synthetic Lba/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/h;I)V
    .locals 0

    iput p2, p0, Lba/y;->a:I

    iput-object p1, p0, Lba/y;->b:Lcom/android/camera/fragment/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lba/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lba/y;->b:Lcom/android/camera/fragment/h;

    check-cast p0, Ly5/p;

    invoke-static {p0}, Ly5/p;->ws(Ly5/p;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lba/y;->b:Lcom/android/camera/fragment/h;

    check-cast p0, Lba/L;

    invoke-virtual {p0}, Lba/L;->kt()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
