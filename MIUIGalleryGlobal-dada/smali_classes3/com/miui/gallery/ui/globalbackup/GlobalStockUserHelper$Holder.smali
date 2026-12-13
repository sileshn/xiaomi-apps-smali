.class public final Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper$Holder;
.super Ljava/lang/Object;
.source "GlobalStockUserHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper$Holder;->INSTANCE:Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;

    invoke-direct {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper$Holder;->INSTANCE:Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;

    return-void
.end method
