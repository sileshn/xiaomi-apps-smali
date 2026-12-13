.class public final Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper$Holder;
.super Ljava/lang/Object;
.source "OneDriveDataHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper$Holder;->INSTANCE:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-direct {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper$Holder;->INSTANCE:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    return-void
.end method
