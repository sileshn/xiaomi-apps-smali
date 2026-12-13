.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$Companion;
.super Ljava/lang/Object;
.source "ThatYearTodayDayItemFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;
    .locals 1

    .line 99
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 100
    const-string v0, "key_position"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    new-instance v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;-><init>()V

    .line 102
    invoke-static {v0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$setMPosition$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V

    .line 103
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
