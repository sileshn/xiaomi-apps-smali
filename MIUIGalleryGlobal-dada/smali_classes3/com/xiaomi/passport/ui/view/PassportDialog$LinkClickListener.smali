.class public Lcom/xiaomi/passport/ui/view/PassportDialog$LinkClickListener;
.super Ljava/lang/Object;
.source "PassportDialog.java"

# interfaces
.implements Lcom/xiaomi/passport/ui/internal/util/LinkSpanHelper$OnSpanLinkClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/ui/view/PassportDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LinkClickListener"
.end annotation


# instance fields
.field public final appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 299
    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog$LinkClickListener;->appContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onLinkClicked(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 304
    iget-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog$LinkClickListener;->appContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/xiaomi/passport/ui/internal/PassportJsbWebViewActivity;->makeIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    .line 305
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 306
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog$LinkClickListener;->appContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
