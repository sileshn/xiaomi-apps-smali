.class public final Lma0/q$b;
.super Landroidx/viewpager2/widget/ViewPager2$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma0/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lma0/q;


# direct methods
.method public constructor <init>(Lma0/q;)V
    .locals 0

    iput-object p1, p0, Lma0/q$b;->a:Lma0/q;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-object p0, p0, Lma0/q$b;->a:Lma0/q;

    iget-object v0, p0, Lma0/q;->o:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    invoke-virtual {p0, p1, v0}, Lma0/q;->N0(ILandroidx/recyclerview/widget/RecyclerView;)Z

    return-void
.end method
