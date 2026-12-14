.class public Lcom/miui/gallery/ui/PhotoPageItem$3;
.super Ljava/lang/Object;
.source "PhotoPageItem.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageItem;->onResourceReady(Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageItem;

.field public final synthetic val$cancelled:Z

.field public final synthetic val$uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3360
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$3;->val$uri:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miui/gallery/ui/PhotoPageItem$3;->val$cancelled:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 3363
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetmExternalCacheLoadCallback(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3364
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->-$$Nest$fgetmExternalCacheLoadCallback(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$3;->val$uri:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$3;->val$cancelled:Z

    invoke-interface {v0, v1, p0}, Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;->onImageLoadFinish(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
