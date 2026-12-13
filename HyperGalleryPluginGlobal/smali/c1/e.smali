.class public final synthetic Lc1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;
.implements LP/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lc1/e;->a:I

    iput-object p3, p0, Lc1/e;->b:Ljava/lang/Object;

    iput p1, p0, Lc1/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc1/e;->a:I

    check-cast p1, Lcom/miui/gallery2transcode/aidl/ICompressCallback;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc1/e;->b:Ljava/lang/Object;

    check-cast v0, Lc1/j;

    iget-object v0, v0, Lc1/j;->a:Ljava/lang/String;

    iget p0, p0, Lc1/e;->c:I

    invoke-interface {p1, v0, p0}, Lcom/miui/gallery2transcode/aidl/ICompressCallback;->onDownloadProgress(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc1/e;->b:Ljava/lang/Object;

    check-cast v0, Lc1/j;

    iget-object v0, v0, Lc1/j;->a:Ljava/lang/String;

    iget p0, p0, Lc1/e;->c:I

    invoke-interface {p1, v0, p0}, Lcom/miui/gallery2transcode/aidl/ICompressCallback;->onError(Ljava/lang/String;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lc1/e;->b:Ljava/lang/Object;

    check-cast v0, Lc1/j;

    iget-object v0, v0, Lc1/j;->a:Ljava/lang/String;

    iget p0, p0, Lc1/e;->c:I

    invoke-interface {p1, v0, p0}, Lcom/miui/gallery2transcode/aidl/ICompressCallback;->onProgress(Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public perform(Landroid/view/View;LP/h;)Z
    .locals 0

    iget-object p2, p0, Lc1/e;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, Lc1/e;->c:I

    invoke-static {p2, p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a(Lcom/google/android/material/sidesheet/SideSheetBehavior;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method
