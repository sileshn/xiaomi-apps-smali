.class Lcom/miui/gallery/ui/MapFloatingMenuLayout$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/ui/MapExpandFloatingMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/MapFloatingMenuLayout;->initExpandView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$3;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public click(I)V
    .locals 1

    sget v0, Lcom/miui/gallerymap/R$id;->expand_location_btn:I

    if-ne p1, v0, :cond_0

    const-string p1, "MapFloatingMenuLayout"

    const-string v0, "click expand_location_btn"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$3;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    invoke-static {p1}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->d(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$3;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->d(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;->location()V

    return-void

    :cond_0
    sget v0, Lcom/miui/gallerymap/R$id;->hide_nearby_btn:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$3;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    invoke-static {p1}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->f(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$3;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    invoke-static {p1}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->d(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFloatingMenuLayout$3;->this$0:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->d(Lcom/miui/gallery/ui/MapFloatingMenuLayout;)Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;->hideNearby()V

    :cond_1
    return-void
.end method
