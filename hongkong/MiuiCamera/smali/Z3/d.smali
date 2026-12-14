.class public final synthetic LZ3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

.field public final synthetic b:LY6/k0;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ3/d;->a:Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    iput-object p2, p0, LZ3/d;->b:LY6/k0;

    iput-object p3, p0, LZ3/d;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LZ3/d;->b:LY6/k0;

    iget-object v1, p0, LZ3/d;->a:Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    iget-object p0, p0, LZ3/d;->c:Landroid/graphics/Bitmap;

    invoke-static {v1, v0, p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ls(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;Landroid/graphics/Bitmap;)V

    return-void
.end method
