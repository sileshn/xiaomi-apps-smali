.class public final synthetic Lcom/miui/gallery2transcode/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;
.implements Lf1/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery2transcode/VideoCompressHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery2transcode/VideoCompressHelper;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery2transcode/d;->a:I

    iput-object p1, p0, Lcom/miui/gallery2transcode/d;->b:Lcom/miui/gallery2transcode/VideoCompressHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/miui/gallery2transcode/d;->a:I

    iget-object p0, p0, Lcom/miui/gallery2transcode/d;->b:Lcom/miui/gallery2transcode/VideoCompressHelper;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->e(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->c(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->b(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->g(Lcom/miui/gallery2transcode/VideoCompressHelper;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public subscribe(Lf1/g;)V
    .locals 1

    iget v0, p0, Lcom/miui/gallery2transcode/d;->a:I

    iget-object p0, p0, Lcom/miui/gallery2transcode/d;->b:Lcom/miui/gallery2transcode/VideoCompressHelper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->d(Lcom/miui/gallery2transcode/VideoCompressHelper;Lf1/g;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressHelper;->a(Lcom/miui/gallery2transcode/VideoCompressHelper;Lf1/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
