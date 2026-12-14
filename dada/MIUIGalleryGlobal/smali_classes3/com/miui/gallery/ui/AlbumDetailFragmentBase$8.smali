.class public Lcom/miui/gallery/ui/AlbumDetailFragmentBase$8;
.super Ljava/lang/Object;
.source "AlbumDetailFragmentBase.java"

# interfaces
.implements Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->consumePendingEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V
    .locals 0

    .line 935
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 939
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->-$$Nest$fgetmSharePending(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 940
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$8;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->-$$Nest$mdoShare(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    :cond_0
    return-void
.end method
