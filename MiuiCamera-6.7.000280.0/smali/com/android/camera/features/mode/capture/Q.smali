.class public final synthetic Lcom/android/camera/features/mode/capture/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/S;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/Q;->a:Lcom/android/camera/features/mode/capture/S;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->a:Lcom/android/camera/features/mode/capture/S;

    iput-object p1, p0, Lea/E;->c0:Lmiuix/appcompat/app/i;

    return-void
.end method
