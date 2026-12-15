.class public final Lpo/j;
.super Landroidx/recyclerview/widget/d2;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpo/j;->a:I

    iput p2, p0, Lpo/j;->b:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/d2;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;)V

    iget p2, p0, Lpo/j;->a:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lpo/j;->b:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
