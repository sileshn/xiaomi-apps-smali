.class public final synthetic Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;

    check-cast p1, Lcom/miui/gallery/data/local/DBImage;

    invoke-static {p0, p1}, Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;->$r8$lambda$z4UpkAp5QimlIQqPPTUG0_7hhhs(Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;Lcom/miui/gallery/data/local/DBImage;)Z

    move-result p0

    return p0
.end method
