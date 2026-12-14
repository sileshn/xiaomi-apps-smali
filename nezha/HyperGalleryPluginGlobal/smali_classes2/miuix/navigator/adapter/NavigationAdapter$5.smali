.class Lmiuix/navigator/adapter/NavigationAdapter$5;
.super Lmiuix/recyclerview/widget/MiuiDefaultItemAnimator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/NavigationAdapter;->getItemAnimator()Landroidx/recyclerview/widget/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/adapter/NavigationAdapter;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/NavigationAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/NavigationAdapter$5;->this$0:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-direct {p0}, Lmiuix/recyclerview/widget/MiuiDefaultItemAnimator;-><init>()V

    return-void
.end method


# virtual methods
.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/G0;Ljava/util/List;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/G0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/G0;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lmiuix/navigator/adapter/NavigationAdapter;->access$500()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lmiuix/recyclerview/widget/MiuiDefaultItemAnimator;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/G0;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
