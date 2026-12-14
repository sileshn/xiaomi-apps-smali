.class public final synthetic Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;


# instance fields
.field public final synthetic f$0:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Landroid/os/ResultReceiver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$$ExternalSyntheticLambda1;->f$0:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final onCompleteProcess(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$$ExternalSyntheticLambda1;->f$0:Landroid/os/ResultReceiver;

    check-cast p1, [J

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;->$r8$lambda$yeU7xnCbl450bAjKLzfGdqaY7Wo(Landroid/os/ResultReceiver;[J)V

    return-void
.end method
