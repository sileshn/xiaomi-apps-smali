.class public final synthetic Lcom/miui/gallery/startup/GalleryAppInitializer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/sdk/uploadstatus/UploadStatusProxy$UploadStatusChangedListener;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/startup/GalleryAppInitializer$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onUploadStatusChanged(Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/startup/GalleryAppInitializer$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->$r8$lambda$KdXieQDD4khSDecn-9syF6wAocE(Landroid/content/Context;Lcom/miui/gallery/sdk/uploadstatus/UploadStatusItem;)V

    return-void
.end method
