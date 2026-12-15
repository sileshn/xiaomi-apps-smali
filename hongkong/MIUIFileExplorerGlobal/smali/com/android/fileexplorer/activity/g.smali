.class public final synthetic Lcom/android/fileexplorer/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/activity/ImagePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/activity/g;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/activity/g;->b:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/activity/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/g;->b:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    check-cast p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->k(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/g;->b:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->j(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Ljava/lang/Boolean;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/g;->b:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    check-cast p1, Lcom/android/nas/seal/FileOpType;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->i(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/g;->b:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->m(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Ljava/util/List;)Lf4/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
