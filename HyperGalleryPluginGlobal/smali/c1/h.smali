.class public final synthetic Lc1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc1/j;


# direct methods
.method public synthetic constructor <init>(Lc1/j;I)V
    .locals 0

    iput p2, p0, Lc1/h;->a:I

    iput-object p1, p0, Lc1/h;->b:Lc1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc1/h;->a:I

    check-cast p1, Lcom/miui/gallery2transcode/aidl/ICompressCallback;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc1/h;->b:Lc1/j;

    iget-object p0, p0, Lc1/j;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/miui/gallery2transcode/aidl/ICompressCallback;->onCancel(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lc1/h;->b:Lc1/j;

    iget-object p0, p0, Lc1/j;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/miui/gallery2transcode/aidl/ICompressCallback;->onDownloadStart(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
