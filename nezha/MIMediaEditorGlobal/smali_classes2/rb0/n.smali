.class public final synthetic Lrb0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrb0/n;->a:I

    iput-object p1, p0, Lrb0/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lrb0/n;->a:I

    iget-object p0, p0, Lrb0/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/docphoto/view/DocCorrectionView;

    sget v0, Lcom/miui/mediaeditor/docphoto/view/DocCorrectionView;->P:I

    invoke-virtual {p0}, Lcom/miui/mediaeditor/docphoto/view/DocCorrectionView;->a()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmPatterningMenuPreference;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmPatterningMenuPreference;->d0:Lqb0/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqb0/a;->k()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
