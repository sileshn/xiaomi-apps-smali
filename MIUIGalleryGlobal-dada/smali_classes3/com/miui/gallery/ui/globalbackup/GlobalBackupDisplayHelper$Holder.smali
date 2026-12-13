.class public final Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper$Holder;
.super Ljava/lang/Object;
.source "GlobalBackupDisplayHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper$Holder;->INSTANCE:Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    invoke-direct {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper$Holder;->INSTANCE:Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    return-void
.end method
