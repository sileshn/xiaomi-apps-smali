.class public final synthetic Lcom/android/camera/features/mode/capture/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/K;

.field public final synthetic b:Lcom/android/camera/features/mode/capture/d;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/K;Lcom/android/camera/features/mode/capture/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/A;->a:Lcom/android/camera/features/mode/capture/K;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/A;->b:Lcom/android/camera/features/mode/capture/d;

    iput p3, p0, Lcom/android/camera/features/mode/capture/A;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LS4/b;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/A;->a:Lcom/android/camera/features/mode/capture/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/A;->b:Lcom/android/camera/features/mode/capture/d;

    iget p0, p0, Lcom/android/camera/features/mode/capture/A;->c:I

    invoke-interface {p1, p0, v0}, LS4/b;->u4(ILea/J;)V

    return-void
.end method
