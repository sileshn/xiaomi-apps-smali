.class public Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$3;
.super Ljava/lang/Object;
.source "PhotoDetailFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->showDownLoadTipDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    .line 351
    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$3;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 354
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$3;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->-$$Nest$mdownloadOrigin(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    return-void
.end method
