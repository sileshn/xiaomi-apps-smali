.class public final synthetic Lvj/t9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/u9;


# direct methods
.method public synthetic constructor <init>(Lvj/u9;I)V
    .locals 0

    iput p2, p0, Lvj/t9;->a:I

    iput-object p1, p0, Lvj/t9;->b:Lvj/u9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lvj/t9;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lvj/t9;->b:Lvj/u9;

    iget-object p1, p0, Lvj/u9;->b:Landroidx/activity/b0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/b0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lvj/t9;->b:Lvj/u9;

    iget-object p1, p0, Lvj/u9;->b:Landroidx/activity/b0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/b0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/y;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
