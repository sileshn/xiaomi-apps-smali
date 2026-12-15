.class public final synthetic Lkl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv/a;


# direct methods
.method public synthetic constructor <init>(ILgv/a;)V
    .locals 0

    iput p1, p0, Lkl/j;->a:I

    iput-object p2, p0, Lkl/j;->b:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, Lkl/j;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    sput-object p1, Lkl/k;->a:Lmiuix/appcompat/app/q;

    iget-object p0, p0, Lkl/j;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lkl/j;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
