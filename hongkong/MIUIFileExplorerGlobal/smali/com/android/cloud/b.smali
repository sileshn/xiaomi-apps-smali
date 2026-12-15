.class public final synthetic Lcom/android/cloud/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/cloud/CloudDriveManager;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/cloud/CloudDriveManager;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/b;->a:Lcom/android/cloud/CloudDriveManager;

    iput-object p2, p0, Lcom/android/cloud/b;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/b;->a:Lcom/android/cloud/CloudDriveManager;

    iget-object v1, p0, Lcom/android/cloud/b;->b:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/android/cloud/CloudDriveManager;->b(Lcom/android/cloud/CloudDriveManager;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method
