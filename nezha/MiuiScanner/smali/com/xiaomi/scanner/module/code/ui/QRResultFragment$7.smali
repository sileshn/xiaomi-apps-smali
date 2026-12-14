.class Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;
.super Ljava/lang/Object;
.source "QRResultFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;


# direct methods
.method constructor <init>(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V
    .locals 0

    .line 868
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 871
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/Utils;->fastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 872
    invoke-static {}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$200()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    const-string v0, "fastClick"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 875
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1000(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    move-result-object p1

    if-nez p1, :cond_1

    .line 876
    invoke-static {}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$200()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    const-string v0, "QRCodeType is null"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 879
    :cond_1
    sget-object p1, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$12;->$SwitchMap$com$xiaomi$scanner$module$code$codec$QRCodeType:[I

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1000(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Lcom/xiaomi/scanner/module/code/codec/QRCodeType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/code/codec/QRCodeType;->ordinal()I

    move-result v0

    aget p1, p1, v0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 924
    :pswitch_0
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$2100(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    goto/16 :goto_0

    .line 920
    :pswitch_1
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$2000(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    goto/16 :goto_0

    .line 916
    :pswitch_2
    new-instance p1, Lcom/xiaomi/scanner/payment/PaymentQRCodeScanning;

    invoke-direct {p1}, Lcom/xiaomi/scanner/payment/PaymentQRCodeScanning;-><init>()V

    .line 917
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1800(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1900(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/scanner/payment/UpiFactory$UpiConstant;->PAYTM:Lcom/xiaomi/scanner/payment/UpiFactory$UpiConstant;

    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaomi/scanner/payment/PaymentQRCodeScanning;->scanningCompleted(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/scanner/payment/UpiFactory$UpiConstant;)Z

    goto/16 :goto_0

    .line 907
    :pswitch_3
    invoke-static {}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->getInstance()Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/utils/MiLinkManager;->isIsInitMiLink()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 908
    invoke-static {}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$200()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    const-string v0, "MiLinkManager.getInstance(getActivity()).isIsInitMiLink() "

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 909
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1600(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    goto :goto_0

    .line 911
    :cond_2
    invoke-static {}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$200()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    const-string v0, "connectMiracast "

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 912
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1700(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    goto :goto_0

    .line 904
    :pswitch_4
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1500(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    goto :goto_0

    .line 900
    :pswitch_5
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1100(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    goto :goto_0

    .line 893
    :pswitch_6
    invoke-static {}, Lcom/xiaomi/scanner/util/PermissionsUtils;->getInstance()Lcom/xiaomi/scanner/util/PermissionsUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1300(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/scanner/util/PermissionsUtils;->hasPermission(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 894
    invoke-static {}, Lcom/xiaomi/scanner/util/PermissionsUtils;->getInstance()Lcom/xiaomi/scanner/util/PermissionsUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-virtual {v0}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {v1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1300(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    iget-object v2, v2, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->locationPermissionsResult:Lcom/xiaomi/scanner/util/PermissionsUtils$IPermissionsResult;

    sget v3, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->FINE_LOCATION_CODE:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/xiaomi/scanner/util/PermissionsUtils;->checkPermissions(Landroid/app/Activity;[Ljava/lang/String;Lcom/xiaomi/scanner/util/PermissionsUtils$IPermissionsResult;I)V

    return-void

    .line 897
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1400(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    goto :goto_0

    .line 889
    :pswitch_7
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1200(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    goto :goto_0

    .line 884
    :pswitch_8
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->launchMIUIMarket()V

    goto :goto_0

    .line 881
    :pswitch_9
    iget-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment$7;->this$0:Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;

    invoke-static {p1}, Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;->access$1100(Lcom/xiaomi/scanner/module/code/ui/QRResultFragment;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
