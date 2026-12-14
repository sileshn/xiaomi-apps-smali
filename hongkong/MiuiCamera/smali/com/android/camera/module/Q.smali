.class public final synthetic Lcom/android/camera/module/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/DollyZoomModule;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lw7/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/DollyZoomModule;IILw7/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/Q;->a:Lcom/android/camera/module/DollyZoomModule;

    iput p2, p0, Lcom/android/camera/module/Q;->b:I

    iput p3, p0, Lcom/android/camera/module/Q;->c:I

    iput-object p4, p0, Lcom/android/camera/module/Q;->d:Lw7/a;

    iput p5, p0, Lcom/android/camera/module/Q;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/module/Q;->a:Lcom/android/camera/module/DollyZoomModule;

    iget v1, p0, Lcom/android/camera/module/Q;->b:I

    iget v2, p0, Lcom/android/camera/module/Q;->c:I

    iget-object v3, p0, Lcom/android/camera/module/Q;->d:Lw7/a;

    iget p0, p0, Lcom/android/camera/module/Q;->e:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/camera/module/DollyZoomModule;->wg(Lcom/android/camera/module/DollyZoomModule;IILw7/a;I)V

    return-void
.end method
