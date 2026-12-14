.class public final synthetic Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

.field public final synthetic f$2:Lcom/miui/gallery/provider/cache/IMedia;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/provider/cache/IMedia;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iput-object p3, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/provider/cache/IMedia;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/provider/cache/IMedia;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->$r8$lambda$sxighQUlHJXIos7gZELC88SWJDo(Landroid/view/View;Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/provider/cache/IMedia;)V

    return-void
.end method
