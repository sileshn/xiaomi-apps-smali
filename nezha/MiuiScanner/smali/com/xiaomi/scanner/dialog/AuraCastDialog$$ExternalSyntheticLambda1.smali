.class public final synthetic Lcom/xiaomi/scanner/dialog/AuraCastDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/scanner/dialog/AuraCastDialog$$ExternalSyntheticLambda1;->f$0:Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/scanner/dialog/AuraCastDialog$$ExternalSyntheticLambda1;->f$0:Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/scanner/dialog/AuraCastDialog;->lambda$createDialog$1(Lcom/xiaomi/scanner/dialog/AuraCastDialog$OnConfirmClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method
