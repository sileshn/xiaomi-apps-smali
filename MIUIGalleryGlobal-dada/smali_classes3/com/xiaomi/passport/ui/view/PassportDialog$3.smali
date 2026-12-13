.class public Lcom/xiaomi/passport/ui/view/PassportDialog$3;
.super Ljava/lang/Object;
.source "PassportDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/ui/view/PassportDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/passport/ui/view/PassportDialog;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/ui/view/PassportDialog;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/PassportDialog$3;->this$0:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog$3;->this$0:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-static {v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->access$200(Lcom/xiaomi/passport/ui/view/PassportDialog;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog$3;->this$0:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-static {v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->access$200(Lcom/xiaomi/passport/ui/view/PassportDialog;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 121
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/PassportDialog$3;->this$0:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->dismiss()V

    return-void
.end method
