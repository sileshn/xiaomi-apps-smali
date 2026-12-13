.class public Lcom/xiaomi/opensdk/pdc/UserProfile;
.super Lcom/xiaomi/opensdk/pdc/Profile;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;
    }
.end annotation


# static fields
.field static final KEY_BIRTHDAY:Ljava/lang/String; = "birthday"

.field static final KEY_GENDER:Ljava/lang/String; = "gender"


# instance fields
.field public birthday:J

.field public gender:Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/opensdk/pdc/Profile;-><init>()V

    return-void
.end method

.method public constructor <init>(JLcom/xiaomi/opensdk/pdc/UserProfile$Gender;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/opensdk/pdc/Profile;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/xiaomi/opensdk/pdc/UserProfile;->birthday:J

    .line 4
    iput-object p3, p0, Lcom/xiaomi/opensdk/pdc/UserProfile;->gender:Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/xiaomi/opensdk/pdc/UserProfile;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xiaomi/opensdk/pdc/UserProfile;

    iget-wide v2, p0, Lcom/xiaomi/opensdk/pdc/UserProfile;->birthday:J

    iget-wide v4, p1, Lcom/xiaomi/opensdk/pdc/UserProfile;->birthday:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/UserProfile;->gender:Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;

    iget-object p1, p1, Lcom/xiaomi/opensdk/pdc/UserProfile;->gender:Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getGenderEnum(I)Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;->MALE:Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;->FEMALE:Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getGenderInt(Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;)I
    .locals 0

    sget-object p0, Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;->MALE:Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/opensdk/pdc/UserProfile;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toJsonObject()Lg6/b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    iget-wide v1, p0, Lcom/xiaomi/opensdk/pdc/UserProfile;->birthday:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    const-string v3, "birthday"

    invoke-virtual {v0, v1, v2, v3}, Lg6/b;->s(JLjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/opensdk/pdc/UserProfile;->gender:Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;

    if-eqz v1, :cond_1

    const-string v2, "gender"

    invoke-virtual {p0, v1}, Lcom/xiaomi/opensdk/pdc/UserProfile;->getGenderInt(Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;)I

    move-result p0

    invoke-virtual {v0, p0, v2}, Lg6/b;->r(ILjava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Profile [birthday="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/opensdk/pdc/UserProfile;->birthday:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/UserProfile;->gender:Lcom/xiaomi/opensdk/pdc/UserProfile$Gender;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
