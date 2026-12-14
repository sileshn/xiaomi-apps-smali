.class public final synthetic LT0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/hyper/gallery/plugin/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hyper/gallery/plugin/MainActivity;I)V
    .locals 0

    iput p2, p0, LT0/a;->a:I

    iput-object p1, p0, LT0/a;->b:Lcom/hyper/gallery/plugin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LT0/a;->b:Lcom/hyper/gallery/plugin/MainActivity;

    iget p0, p0, LT0/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/hyper/gallery/plugin/MainActivity;->b:I

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.miui.gallery.action.VIEW_WEB_FEEDBACK"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.hyper.gallery.plugin"

    const-string v1, "com.miui.gallery.hybrid.GalleryHybridActivity"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    sget p0, Lcom/hyper/gallery/plugin/MainActivity;->b:I

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.miui.gallerymap.ACTION_START_MAP_ACTIVITY"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
