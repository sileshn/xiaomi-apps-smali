.class public final synthetic Lcom/android/camera/features/mode/capture/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/x0;->a:I

    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/x0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/D;

    iget v0, p0, Lcom/android/camera/features/mode/capture/x0;->a:I

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/x0;->b:Z

    invoke-interface {p1, v0, p0}, LY6/D;->Pp(IZ)V

    return-void
.end method
