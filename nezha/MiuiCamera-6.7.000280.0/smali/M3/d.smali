.class public final synthetic LM3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Luj/s;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Landroid/graphics/Bitmap;Luj/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/d;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iput-object p2, p0, LM3/d;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, LM3/d;->c:Luj/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, La7/k0;

    iget-object v0, p0, LM3/d;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iget-object v1, p0, LM3/d;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, LM3/d;->c:Luj/s;

    invoke-static {p1, v1, v0, p0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ys(La7/k0;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Luj/s;)V

    return-void
.end method
