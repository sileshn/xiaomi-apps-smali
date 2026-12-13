.class public final synthetic Lcom/miui/gallery/hybrid/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/hybrid/d;->a:Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/hybrid/d;->a:Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->j(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;Landroid/content/DialogInterface;)V

    return-void
.end method
