.class public final synthetic Lcom/android/camera/features/mode/capture/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/G0;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lc7/e;

    iget p0, p0, Lcom/android/camera/features/mode/capture/G0;->a:I

    invoke-interface {p1, p0}, Lc7/e;->mk(I)V

    return-void
.end method
