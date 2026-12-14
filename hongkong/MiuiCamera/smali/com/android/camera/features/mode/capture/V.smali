.class public final synthetic Lcom/android/camera/features/mode/capture/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/W;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/V;->a:Lcom/android/camera/features/mode/capture/W;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/V;->a:Lcom/android/camera/features/mode/capture/W;

    iput-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    return-void
.end method
