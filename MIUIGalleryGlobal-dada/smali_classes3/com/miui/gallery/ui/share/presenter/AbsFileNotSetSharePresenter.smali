.class public abstract Lcom/miui/gallery/ui/share/presenter/AbsFileNotSetSharePresenter;
.super Ljava/lang/Object;
.source "AbsFileNotSetSharePresenter.java"


# instance fields
.field public mHasNoFilesListener:Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setFileIfNotYet(Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/miui/gallery/ui/share/presenter/AbsFileNotSetSharePresenter;->mHasNoFilesListener:Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;

    return-void
.end method
