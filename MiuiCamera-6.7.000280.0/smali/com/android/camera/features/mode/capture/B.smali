.class public final synthetic Lcom/android/camera/features/mode/capture/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/K;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/K;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/B;->a:Lcom/android/camera/features/mode/capture/K;

    iput p2, p0, Lcom/android/camera/features/mode/capture/B;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/B;->a:Lcom/android/camera/features/mode/capture/K;

    iget p0, p0, Lcom/android/camera/features/mode/capture/B;->b:I

    invoke-virtual {v0, p0}, Lcom/android/camera/features/mode/capture/K;->yv(I)V

    return-void
.end method
