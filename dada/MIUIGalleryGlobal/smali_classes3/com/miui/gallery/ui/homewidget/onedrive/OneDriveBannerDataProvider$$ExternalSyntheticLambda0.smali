.class public final synthetic Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;

.field public final synthetic f$1:Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;

    iput-object p2, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;

    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->$r8$lambda$znXUVbkPkXcTcXUWHf6h69zaLv4(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V

    return-void
.end method
