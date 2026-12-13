.class public Lcom/miui/gallery/projection/DeviceListController$DeviceSelectorAdapter;
.super Landroid/widget/BaseAdapter;
.source "DeviceListController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/projection/DeviceListController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceSelectorAdapter"
.end annotation


# instance fields
.field public mDeviceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 317
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 318
    iput-object p2, p0, Lcom/miui/gallery/projection/DeviceListController$DeviceSelectorAdapter;->mDeviceList:Ljava/util/ArrayList;

    .line 319
    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/miui/gallery/projection/DeviceListController$DeviceSelectorAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 324
    iget-object p0, p0, Lcom/miui/gallery/projection/DeviceListController$DeviceSelectorAdapter;->mDeviceList:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 313
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/DeviceListController$DeviceSelectorAdapter;->getItem(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getItem(I)Ljava/lang/String;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/miui/gallery/projection/DeviceListController$DeviceSelectorAdapter;->mDeviceList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/projection/DeviceListController$DeviceSelectorAdapter;->mDeviceList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    .line 340
    iget-object p2, p0, Lcom/miui/gallery/projection/DeviceListController$DeviceSelectorAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d023d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const p3, 0x1020014

    .line 342
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 343
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/DeviceListController$DeviceSelectorAdapter;->getItem(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
