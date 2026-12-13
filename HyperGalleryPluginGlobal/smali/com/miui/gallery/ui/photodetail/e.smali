.class public final synthetic Lcom/miui/gallery/ui/photodetail/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;

.field public final synthetic b:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;Landroid/view/ViewGroup$MarginLayoutParams;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/e;->a:Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/e;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p0, Lcom/miui/gallery/ui/photodetail/e;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/e;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/e;->a:Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;

    iget p0, p0, Lcom/miui/gallery/ui/photodetail/e;->c:F

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->b(Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;Landroid/view/ViewGroup$MarginLayoutParams;F)V

    return-void
.end method
