.class public final Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2$bindViewHolder$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "NavigationPageViewFactory2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;->bindViewHolder(ILcom/miui/gallery/search/core/suggestion/Suggestion;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2$bindViewHolder$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;

    .line 30
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "toTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2$bindViewHolder$1;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;->access$setAnimShowItem$p(Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;Z)V

    return-void
.end method
