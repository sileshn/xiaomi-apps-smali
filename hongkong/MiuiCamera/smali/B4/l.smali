.class public final synthetic LB4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB4/l;->a:I

    iput-object p1, p0, LB4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, LB4/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LB4/l;->b:Ljava/lang/Object;

    check-cast p0, Laa/b;

    iget-object p0, p0, Laa/b;->k:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LB4/l;->b:Ljava/lang/Object;

    check-cast p0, LB4/p;

    invoke-static {p0}, LB4/p;->Es(LB4/p;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
