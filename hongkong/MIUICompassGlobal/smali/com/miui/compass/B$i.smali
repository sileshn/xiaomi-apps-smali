.class Lcom/miui/compass/B$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/OnNmeaMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# static fields
.field private static a:Lcom/miui/compass/B;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/compass/B$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/miui/compass/B$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/location/LocationManager;Lcom/miui/compass/B;)V
    .locals 0

    sput-object p2, Lcom/miui/compass/B$i;->a:Lcom/miui/compass/B;

    invoke-static {p2}, Lcom/miui/compass/B;->j(Lcom/miui/compass/B;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/compass/a;->c(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p1, "Compass:CompassDataManager"

    const-string p2, "GpsStatusNmeaListener register: PERMISSION_DENIED, return"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;)Z

    return-void
.end method

.method public b(Landroid/location/LocationManager;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    const/4 p1, 0x0

    sput-object p1, Lcom/miui/compass/B$i;->a:Lcom/miui/compass/B;

    return-void
.end method

.method public onNmeaMessage(Ljava/lang/String;J)V
    .locals 0

    sget-object p2, Lcom/miui/compass/B$i;->a:Lcom/miui/compass/B;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/miui/compass/B;->i(Lcom/miui/compass/B;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "GPAAA"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "\\*"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p1, p1, p2

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    aget-object p2, p1, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/16 p3, 0x8

    aget-object p1, p1, p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p3, -0x40800000    # -1.0f

    mul-float/2addr p1, p3

    sget-object p3, Lcom/miui/compass/B$i;->a:Lcom/miui/compass/B;

    invoke-static {p3, p2, p1}, Lcom/miui/compass/B;->n(Lcom/miui/compass/B;FF)V

    :cond_0
    return-void
.end method
