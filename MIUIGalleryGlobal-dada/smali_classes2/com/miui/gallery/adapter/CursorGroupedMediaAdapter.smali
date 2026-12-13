.class public abstract Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;
.super Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;
.source "CursorGroupedMediaAdapter.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/ICursorAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter<",
        "Landroid/database/Cursor;",
        "Landroid/database/Cursor;",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        ">;",
        "Lcom/miui/gallery/adapter/ICursorAdapter;"
    }
.end annotation


# instance fields
.field public final adapterDelegate$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$lOspedO8iXESlPw6dC5nCdIlmn4(Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;)Lcom/miui/gallery/adapter/CursorAdapterDelegate;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->adapterDelegate_delegate$lambda$0(Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;)Lcom/miui/gallery/adapter/CursorAdapterDelegate;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;I)V

    .line 17
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->adapterDelegate$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 10
    sget-object p2, Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;->SCENE_NONE:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x7

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;I)V

    return-void
.end method

.method public static final adapterDelegate_delegate$lambda$0(Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;)Lcom/miui/gallery/adapter/CursorAdapterDelegate;
    .locals 1

    .line 18
    new-instance v0, Lcom/miui/gallery/adapter/CursorAdapterDelegate;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/CursorAdapterDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method


# virtual methods
.method public final getAdapterDelegate()Lcom/miui/gallery/adapter/CursorAdapterDelegate;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->adapterDelegate$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/CursorAdapterDelegate;

    return-object p0
.end method

.method public getCursor()Landroid/database/Cursor;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/CursorAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorAdapterDelegate;->getCursor()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public getItem(I)Landroid/database/Cursor;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/CursorAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorAdapterDelegate;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/CursorAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorAdapterDelegate;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/CursorAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorAdapterDelegate;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/CursorAdapterDelegate;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorAdapterDelegate;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
