.class public final synthetic LC4/h;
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

    iput p2, p0, LC4/h;->a:I

    iput-object p1, p0, LC4/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, LC4/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LC4/h;->b:Ljava/lang/Object;

    check-cast p0, Lda/b;

    iget-object p0, p0, Lda/b;->k:Lmiuix/appcompat/app/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LC4/h;->b:Ljava/lang/Object;

    check-cast p0, LL8/e;

    invoke-static {p0}, LL8/e;->Ws(LL8/e;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC4/h;->b:Ljava/lang/Object;

    check-cast p0, LC4/l;

    invoke-static {p0}, LC4/l;->Ks(LC4/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
