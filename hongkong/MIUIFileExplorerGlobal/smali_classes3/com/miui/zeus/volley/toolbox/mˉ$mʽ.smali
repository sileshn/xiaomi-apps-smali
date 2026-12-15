.class Lcom/miui/zeus/volley/toolbox/mˉ$mʽ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/mٴ$mʻ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/volley/toolbox/mˉ;->makeImageRequest(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;)Lcom/miui/zeus/volley/mי;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Ljava/lang/String;

.field final synthetic mʼ:Lcom/miui/zeus/volley/toolbox/mˉ;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/toolbox/mˉ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʽ;->mʼ:Lcom/miui/zeus/volley/toolbox/mˉ;

    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʽ;->mʻ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Lcom/miui/zeus/volley/mᵢ;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʽ;->mʼ:Lcom/miui/zeus/volley/toolbox/mˉ;

    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʽ;->mʻ:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/miui/zeus/volley/toolbox/mˉ;->onGetImageError(Ljava/lang/String;Lcom/miui/zeus/volley/mᵢ;)V

    return-void
.end method
