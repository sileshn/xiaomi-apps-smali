.class public Lcom/miui/gallery/permission/core/PermissionDeniedActivity$1;
.super Ljava/lang/Object;
.source "PermissionDeniedActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->showDialog()Lmiuix/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/permission/core/PermissionDeniedActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/permission/core/PermissionDeniedActivity;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$1;->this$0:Lcom/miui/gallery/permission/core/PermissionDeniedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p3, 0x6f

    if-eq p2, p3, :cond_0

    const/4 p3, 0x4

    if-ne p2, p3, :cond_1

    .line 142
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 143
    iget-object p1, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$1;->this$0:Lcom/miui/gallery/permission/core/PermissionDeniedActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->finish()V

    :cond_1
    const/16 p1, 0x42

    if-ne p2, p1, :cond_3

    .line 146
    iget-object p1, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$1;->this$0:Lcom/miui/gallery/permission/core/PermissionDeniedActivity;

    invoke-static {p1}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->-$$Nest$misShowWhenLocked(Lcom/miui/gallery/permission/core/PermissionDeniedActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 147
    iget-object p1, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$1;->this$0:Lcom/miui/gallery/permission/core/PermissionDeniedActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x400000

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 149
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$1;->this$0:Lcom/miui/gallery/permission/core/PermissionDeniedActivity;

    invoke-static {p1}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->-$$Nest$smenterGalleryAppSetting(Landroid/content/Context;)V

    .line 150
    iget-object p0, p0, Lcom/miui/gallery/permission/core/PermissionDeniedActivity$1;->this$0:Lcom/miui/gallery/permission/core/PermissionDeniedActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/permission/core/PermissionDeniedActivity;->finish()V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
