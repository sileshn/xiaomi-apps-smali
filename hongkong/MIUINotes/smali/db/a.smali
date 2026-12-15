.class public final synthetic Ldb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldb/c;


# direct methods
.method public synthetic constructor <init>(Ldb/c;I)V
    .locals 0

    iput p2, p0, Ldb/a;->a:I

    iput-object p1, p0, Ldb/a;->b:Ldb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Ldb/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldb/a;->b:Ldb/c;

    iget-object p0, p0, Ldb/c;->l:Lcom/miui/pad/feature/notes/multihandwrite/m1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/m1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ldb/a;->b:Ldb/c;

    iget-object p0, p0, Ldb/c;->k:Lcom/miui/pad/feature/notes/multihandwrite/m1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/m1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
