.class public final synthetic Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/video/VideoPlayManager;

.field public final synthetic f$1:Lcom/miui/gallery/model/BaseDataItem;

.field public final synthetic f$2:Landroid/net/Uri;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:[B

.field public final synthetic f$5:[B


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/video/VideoPlayManager;

    iput-object p2, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    iput-object p3, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$2:Landroid/net/Uri;

    iput-object p4, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$4:[B

    iput-object p6, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$5:[B

    return-void
.end method


# virtual methods
.method public final onAgreementInvoked(Z)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/video/VideoPlayManager;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$2:Landroid/net/Uri;

    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$4:[B

    iget-object v5, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;->f$5:[B

    move v6, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/video/VideoPlayManager;->$r8$lambda$5tFkUNnufLfJfBE3_q0-ePvX3V8(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZ)V

    return-void
.end method
