.class public final Landroidx/core/view/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/soundrecorder/I0;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/soundrecorder/I0;

    new-instance v1, LZ4/F;

    invoke-direct {v1, p1}, LZ4/F;-><init>(Landroid/view/WindowInsetsController;)V

    const/16 v2, 0x10

    invoke-direct {v0, p1, v2, v1}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/core/view/q0;->a:Lcom/android/soundrecorder/I0;

    return-void
.end method
