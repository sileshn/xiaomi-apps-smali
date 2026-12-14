.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/c;->a:I

    iput-object p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/c;->b:Ljava/lang/Object;

    check-cast p0, Lda/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lda/c;->d:Z

    iget-object p0, p0, Lca/g;->a:Lca/e;

    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->e()V

    iget-object p0, p0, Lca/b;->g:Laa/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laa/d;->Ns()V

    const-string p0, "It\'s over before it starts"

    invoke-static {p0}, Lba/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->bt(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
