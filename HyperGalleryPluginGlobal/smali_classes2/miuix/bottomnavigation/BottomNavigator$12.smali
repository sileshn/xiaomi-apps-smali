.class Lmiuix/bottomnavigation/BottomNavigator$12;
.super Landroidx/viewpager2/widget/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;->setupWithViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$12;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$12;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0}, Lmiuix/bottomnavigation/BottomNavigator;->getSelectedItem()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator$12;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setSelectedItem(I)V

    :cond_0
    return-void
.end method
