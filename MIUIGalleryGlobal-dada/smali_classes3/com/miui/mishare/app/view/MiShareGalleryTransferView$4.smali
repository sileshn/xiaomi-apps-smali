.class public Lcom/miui/mishare/app/view/MiShareGalleryTransferView$4;
.super Ljava/lang/Object;
.source "MiShareGalleryTransferView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->refreshView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

.field public final synthetic val$newState:I


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 225
    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$4;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iput p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$4;->val$newState:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$4;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object v0, v0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    iget p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$4;->val$newState:I

    invoke-virtual {v0, p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->refreshView(I)V

    return-void
.end method
