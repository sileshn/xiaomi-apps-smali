.class public final synthetic Lcom/miui/gallery/ui/photodetail/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/utils/OnMapLoadedCallback;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

.field public final synthetic b:[D

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;[DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/b;->a:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/b;->b:[D

    iput-object p3, p0, Lcom/miui/gallery/ui/photodetail/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onMapLoaded()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/b;->b:[D

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/b;->a:Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/b;->c:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->g(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;[DLjava/lang/String;)V

    return-void
.end method
