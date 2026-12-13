.class public final synthetic Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lmiuix/navigator/adapter/ListCategoryAdapter;

.field public final synthetic f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda4;->f$0:Lmiuix/navigator/adapter/ListCategoryAdapter;

    iput-object p2, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda4;->f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda4;->f$0:Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object p0, p0, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda4;->f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, p0, p1, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->$r8$lambda$Lss1PB5UpFgXRu7yJOaWLuj7GpQ(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
