.class public final synthetic Lcom/android/camera/module/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LY6/k0;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(LY6/k0;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/t0;->a:LY6/k0;

    iput-object p2, p0, Lcom/android/camera/module/t0;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/t0;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/camera/module/t0;->a:LY6/k0;

    invoke-static {p0, v0}, Lcom/android/camera/module/VideoBase;->ah(LY6/k0;Landroid/graphics/Bitmap;)V

    return-void
.end method
