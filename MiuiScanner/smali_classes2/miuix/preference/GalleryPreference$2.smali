.class Lmiuix/preference/GalleryPreference$2;
.super Ljava/lang/Object;
.source "GalleryPreference.java"

# interfaces
.implements Lmiuix/miuixbasewidget/widget/PageIndicator$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/GalleryPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/preference/GalleryPreference;


# direct methods
.method constructor <init>(Lmiuix/preference/GalleryPreference;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lmiuix/preference/GalleryPreference$2;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 128
    iget-object v0, p0, Lmiuix/preference/GalleryPreference$2;->this$0:Lmiuix/preference/GalleryPreference;

    invoke-static {v0}, Lmiuix/preference/GalleryPreference;->access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method
