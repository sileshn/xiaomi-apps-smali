.class public Landroidx/recyclerview/widget/TileLayoutManager$1;
.super Ljava/lang/Object;
.source "TileLayoutManager.java"

# interfaces
.implements Lmiuix/flexible/tile/TileCache$TileParamsGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/TileLayoutManager;-><init>(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;Lmiuix/flexible/tile/ITileFullStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/recyclerview/widget/TileLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/TileLayoutManager;)V
    .locals 0

    .line 54
    iput-object p1, p0, Landroidx/recyclerview/widget/TileLayoutManager$1;->this$0:Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 0

    .line 70
    iget-object p0, p0, Landroidx/recyclerview/widget/TileLayoutManager$1;->this$0:Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-static {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->access$200(Landroidx/recyclerview/widget/TileLayoutManager;)Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public getItemCount()I
    .locals 1

    .line 57
    iget-object p0, p0, Landroidx/recyclerview/widget/TileLayoutManager$1;->this$0:Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-static {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->access$000(Landroidx/recyclerview/widget/TileLayoutManager;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/TileLayoutManager;->getItemCountExclusiveHeader(Z)I

    move-result p0

    return p0
.end method

.method public getTileSize(I)[I
    .locals 1

    .line 62
    iget-object v0, p0, Landroidx/recyclerview/widget/TileLayoutManager$1;->this$0:Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-static {v0}, Landroidx/recyclerview/widget/TileLayoutManager;->access$100(Landroidx/recyclerview/widget/TileLayoutManager;)Lmiuix/flexible/tile/ITileFullStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/TileLayoutManager$1;->this$0:Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-static {v0}, Landroidx/recyclerview/widget/TileLayoutManager;->access$100(Landroidx/recyclerview/widget/TileLayoutManager;)Lmiuix/flexible/tile/ITileFullStrategy;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/flexible/tile/ITileFullStrategy;->isResized(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    iget-object p0, p0, Landroidx/recyclerview/widget/TileLayoutManager$1;->this$0:Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-static {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->access$100(Landroidx/recyclerview/widget/TileLayoutManager;)Lmiuix/flexible/tile/ITileFullStrategy;

    move-result-object p0

    invoke-interface {p0, p1}, Lmiuix/flexible/tile/ITileFullStrategy;->getTileSize(I)[I

    move-result-object p0

    return-object p0

    .line 65
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/TileLayoutManager$1;->this$0:Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-static {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->access$200(Landroidx/recyclerview/widget/TileLayoutManager;)Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    move-result-object p0

    invoke-interface {p0, p1}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getTileSize(I)[I

    move-result-object p0

    return-object p0
.end method
