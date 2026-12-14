.class Lmiuix/topnavigation/TopNavigator$3;
.super Landroidx/viewpager2/widget/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/topnavigation/TopNavigator;->setupWithViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/topnavigation/TopNavigator;


# direct methods
.method public constructor <init>(Lmiuix/topnavigation/TopNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/topnavigation/TopNavigator$3;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator$3;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {v0}, Lmiuix/topnavigation/TopNavigator;->getSelectedItem()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator$3;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {p0, p1}, Lmiuix/topnavigation/TopNavigator;->setSelectedItem(I)V

    :cond_0
    return-void
.end method
