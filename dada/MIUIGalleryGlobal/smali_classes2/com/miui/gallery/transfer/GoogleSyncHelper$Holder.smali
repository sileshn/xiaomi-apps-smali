.class public final Lcom/miui/gallery/transfer/GoogleSyncHelper$Holder;
.super Ljava/lang/Object;
.source "GoogleSyncHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/transfer/GoogleSyncHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final sInstance:Lcom/miui/gallery/transfer/GoogleSyncHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsInstance()Lcom/miui/gallery/transfer/GoogleSyncHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/transfer/GoogleSyncHelper$Holder;->sInstance:Lcom/miui/gallery/transfer/GoogleSyncHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 18
    new-instance v0, Lcom/miui/gallery/transfer/GoogleSyncHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/transfer/GoogleSyncHelper;-><init>(Lcom/miui/gallery/transfer/GoogleSyncHelper-IA;)V

    sput-object v0, Lcom/miui/gallery/transfer/GoogleSyncHelper$Holder;->sInstance:Lcom/miui/gallery/transfer/GoogleSyncHelper;

    return-void
.end method
