.class public final synthetic LM3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Lu9/h0;

.field public final synthetic b:Lx6/c;

.field public final synthetic c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>([Lu9/h0;Lx6/c;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/f;->a:[Lu9/h0;

    iput-object p2, p0, LM3/f;->b:Lx6/c;

    iput-object p3, p0, LM3/f;->c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iput-object p4, p0, LM3/f;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/u0;

    iget-object v0, p0, LM3/f;->c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->d(Lu9/e;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LM3/f;->b:Lx6/c;

    iget-object v2, p0, LM3/f;->d:Landroid/graphics/Rect;

    iget-object p0, p0, LM3/f;->a:[Lu9/h0;

    invoke-interface {p1, p0, v1, v0, v2}, La7/u0;->V4([Lu9/h0;Lx6/c;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    return-void
.end method
