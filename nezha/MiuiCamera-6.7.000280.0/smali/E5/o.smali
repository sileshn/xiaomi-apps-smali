.class public final synthetic LE5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LG4/t;Landroid/view/View;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LE5/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/o;->c:Ljava/lang/Object;

    iput-object p2, p0, LE5/o;->b:Landroid/view/View;

    iput-object p3, p0, LE5/o;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;Lcom/xiaomi/cam/watermark/a;Landroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LE5/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/o;->c:Ljava/lang/Object;

    iput-object p2, p0, LE5/o;->d:Ljava/lang/Object;

    iput-object p3, p0, LE5/o;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LE5/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/o;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, LE5/o;->c:Ljava/lang/Object;

    check-cast v1, LG4/t;

    iget-object p0, p0, LE5/o;->b:Landroid/view/View;

    invoke-static {v1, p0, v0}, LG4/t;->As(LG4/t;Landroid/view/View;[I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LE5/o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->i0:Landroid/content/Context;

    iget-object v2, p0, LE5/o;->d:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->L0:Landroid/os/Handler;

    new-instance v3, LA3/a;

    iget-object p0, p0, LE5/o;->b:Landroid/view/View;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, p0, v1}, LA3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
