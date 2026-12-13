.class public final synthetic Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    check-cast p2, Lcom/miui/gallery/model/FilterResult;

    invoke-static {p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageInitMenuFilter;->$r8$lambda$G6Ww0VIV-_4TXisA-Bz5ouc2i-4(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;Lcom/miui/gallery/model/FilterResult;)V

    return-void
.end method
