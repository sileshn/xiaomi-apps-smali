.class public final synthetic Lcom/android/camera/features/mode/capture/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/O;

.field public final synthetic b:Lcom/android/camera/features/mode/capture/f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/O;Lcom/android/camera/features/mode/capture/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/B;->a:Lcom/android/camera/features/mode/capture/O;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/B;->b:Lcom/android/camera/features/mode/capture/f;

    iput p3, p0, Lcom/android/camera/features/mode/capture/B;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR4/b;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/B;->a:Lcom/android/camera/features/mode/capture/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/B;->b:Lcom/android/camera/features/mode/capture/f;

    iget p0, p0, Lcom/android/camera/features/mode/capture/B;->c:I

    invoke-interface {p1, p0, v0}, LR4/b;->ej(ILba/Q;)V

    return-void
.end method
