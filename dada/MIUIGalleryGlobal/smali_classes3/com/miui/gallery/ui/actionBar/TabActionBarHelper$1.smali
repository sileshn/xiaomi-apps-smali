.class Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$1;
.super Lcom/miui/gallery/ui/actionBar/GalleryCommonActionBarStrategy;
.source "TabActionBarHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;-><init>(Lcom/miui/gallery/ui/HomeContentFragment;Lcom/miui/gallery/adapter/HomeContentAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$1;->this$0:Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;

    invoke-direct {p0}, Lcom/miui/gallery/ui/actionBar/GalleryCommonActionBarStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lmiuix/appcompat/app/strategy/ActionBarSpec;)Lmiuix/appcompat/app/strategy/ActionBarConfig;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$1;->this$0:Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;

    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/actionBar/GalleryCommonActionBarStrategy;->config(Lmiuix/appcompat/app/ActionBar;Lmiuix/appcompat/app/strategy/ActionBarSpec;)Lmiuix/appcompat/app/strategy/ActionBarConfig;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->-$$Nest$fputmActionBarConfig(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;Lmiuix/appcompat/app/strategy/ActionBarConfig;)V

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper$1;->this$0:Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->-$$Nest$fgetmActionBarConfig(Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;)Lmiuix/appcompat/app/strategy/ActionBarConfig;

    move-result-object p0

    return-object p0
.end method
