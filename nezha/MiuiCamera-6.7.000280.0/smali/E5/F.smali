.class public final synthetic LE5/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/M$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LE5/F;->a:I

    iput-object p2, p0, LE5/F;->b:Ljava/lang/Object;

    iput-object p3, p0, LE5/F;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LE5/F;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LE5/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object p0, p0, LE5/F;->c:Ljava/lang/Object;

    check-cast p0, Lu9/a;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoModule;->wq(Lcom/android/camera/module/VideoModule;Lu9/a;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LE5/F;->c:Ljava/lang/Object;

    check-cast v0, Lea/h0;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LE5/F;->b:Ljava/lang/Object;

    check-cast p0, LY4/w;

    invoke-static {p0, v0, p1}, LY4/w;->at(LY4/w;Lea/h0;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LE5/F;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LE5/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0, v0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ts(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;Landroid/net/Uri;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, LE5/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/Q;

    iget-object v0, v0, Lcom/android/camera/fragment/Q;->o:Lcom/android/camera/features/mode/capture/S;

    iget-object p0, p0, LE5/F;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p1, "filter_delete"

    invoke-static {p1}, Lcom/android/camera/fragment/Q;->J(Ljava/lang/String;)V

    const/16 p1, 0xbc

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_1
    const/16 p1, 0xbb

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2
    const-string p1, "filter_rename"

    invoke-static {p1}, Lcom/android/camera/fragment/Q;->J(Ljava/lang/String;)V

    const/16 p1, 0xba

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
