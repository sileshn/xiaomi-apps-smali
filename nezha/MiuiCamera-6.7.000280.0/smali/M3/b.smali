.class public final synthetic LM3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public final synthetic b:La7/k0;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Luj/s;


# direct methods
.method public synthetic constructor <init>(La7/k0;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Luj/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LM3/b;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iput-object p1, p0, LM3/b;->b:La7/k0;

    iput-object p2, p0, LM3/b;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, LM3/b;->d:Luj/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LM3/b;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iget-object v1, p0, LM3/b;->b:La7/k0;

    iget-object v2, p0, LM3/b;->c:Landroid/graphics/Bitmap;

    iget-object p0, p0, LM3/b;->d:Luj/s;

    invoke-static {v1, v2, v0, p0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ws(La7/k0;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Luj/s;)V

    return-void
.end method
