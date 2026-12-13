.class public final synthetic Lcom/miui/gallery/hybrid/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/hybrid/GalleryHybridFragment$HybridViewEventListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/hybrid/GalleryHybridActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/hybrid/GalleryHybridActivity;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/hybrid/a;->a:I

    iput-object p1, p0, Lcom/miui/gallery/hybrid/a;->b:Lcom/miui/gallery/hybrid/GalleryHybridActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceivedTitle(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/miui/gallery/hybrid/a;->a:I

    iget-object p0, p0, Lcom/miui/gallery/hybrid/a;->b:Lcom/miui/gallery/hybrid/GalleryHybridActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->f(Lcom/miui/gallery/hybrid/GalleryHybridActivity;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->g(Lcom/miui/gallery/hybrid/GalleryHybridActivity;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
