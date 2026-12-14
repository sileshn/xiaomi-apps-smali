.class public final synthetic Lhr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lhr/f;


# direct methods
.method public synthetic constructor <init>(Lhr/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/a;->a:Lhr/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lhr/a;->a:Lhr/f;

    const/4 p1, 0x0

    iput-object p1, p0, Lhr/f;->g:Lmiuix/appcompat/app/h;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.miui.securitycenter.action.INVISIBLE_SETTING"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
