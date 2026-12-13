.class public final synthetic Lcom/android/soundrecorder/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/soundrecorder/e;->a:Z

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-boolean p0, p0, Lcom/android/soundrecorder/e;->a:Z

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderSettings;->F0(Z)V

    return-void
.end method
