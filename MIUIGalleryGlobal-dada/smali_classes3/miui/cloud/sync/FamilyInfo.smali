.class public Lmiui/cloud/sync/FamilyInfo;
.super Ljava/lang/Object;
.source "FamilyInfo.java"


# instance fields
.field public final memberCount:I

.field public final role:Ljava/lang/String;

.field public final status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lmiui/cloud/sync/FamilyInfo;->role:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lmiui/cloud/sync/FamilyInfo;->status:Ljava/lang/String;

    .line 25
    iput p3, p0, Lmiui/cloud/sync/FamilyInfo;->memberCount:I

    return-void
.end method


# virtual methods
.method public isFamilySharerSharing()Z
    .locals 2

    .line 33
    iget-object v0, p0, Lmiui/cloud/sync/FamilyInfo;->role:Ljava/lang/String;

    const-string v1, "Sharer"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/cloud/sync/FamilyInfo;->status:Ljava/lang/String;

    const-string v0, "Sharing"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
