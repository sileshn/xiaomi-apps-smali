.class public final synthetic Lcom/miui/gallery/activity/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;
.implements Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/activity/MapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/activity/MapActivity;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/activity/a;->a:I

    iput-object p1, p0, Lcom/miui/gallery/activity/a;->b:Lcom/miui/gallery/activity/MapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget v0, p0, Lcom/miui/gallery/activity/a;->a:I

    iget-object p0, p0, Lcom/miui/gallery/activity/a;->b:Lcom/miui/gallery/activity/MapActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/miui/gallery/activity/MapActivity;->g(Lcom/miui/gallery/activity/MapActivity;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/miui/gallery/activity/MapActivity;->h(Lcom/miui/gallery/activity/MapActivity;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAgreementInvoked(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/activity/a;->b:Lcom/miui/gallery/activity/MapActivity;

    invoke-static {p0, p1}, Lcom/miui/gallery/activity/MapActivity;->f(Lcom/miui/gallery/activity/MapActivity;Z)V

    return-void
.end method
