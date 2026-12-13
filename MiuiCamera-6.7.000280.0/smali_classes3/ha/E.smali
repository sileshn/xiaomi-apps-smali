.class public final synthetic Lha/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lha/E;->a:I

    iput-object p2, p0, Lha/E;->b:Ljava/lang/Object;

    iput-object p3, p0, Lha/E;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lha/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha/E;->b:Ljava/lang/Object;

    check-cast v0, Ljd/r;

    invoke-virtual {v0}, Ljd/r;->c()I

    move-result v0

    iget-object p0, p0, Lha/E;->c:Ljava/lang/Object;

    check-cast p0, Lid/n;

    invoke-virtual {p0, v0}, Lid/n;->a(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lha/E;->b:Ljava/lang/Object;

    check-cast v0, Lha/J;

    iget-object v0, v0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, Lha/E;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
