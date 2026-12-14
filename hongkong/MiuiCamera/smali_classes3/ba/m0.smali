.class public final synthetic Lba/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/h;I)V
    .locals 0

    iput p2, p0, Lba/m0;->a:I

    iput-object p1, p0, Lba/m0;->b:Lcom/android/camera/fragment/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Lba/m0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lba/m0;->b:Lcom/android/camera/fragment/h;

    check-cast p0, Lcom/android/camera/fragment/q0;

    iget-boolean p1, p0, Lcom/android/camera/fragment/q0;->c0:Z

    if-nez p1, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, LC2/d1;->j:Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, LC2/d1;->t:[Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/fragment/q0;->c0:Z

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, Lba/m0;->b:Lcom/android/camera/fragment/h;

    check-cast p0, Lba/o0;

    iput-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
