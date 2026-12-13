.class public final synthetic Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda2;->f$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda2;->f$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
