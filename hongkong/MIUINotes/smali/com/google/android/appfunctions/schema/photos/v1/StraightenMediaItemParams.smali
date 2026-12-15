.class public final Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/appfunctions/AppFunctionSerializable;
    isDescribedByKDoc = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;",
        "",
        "mediaItemId",
        "",
        "mediaItemUri",
        "Landroid/net/Uri;",
        "autoStraighten",
        "",
        "straightenDegrees",
        "",
        "<init>",
        "(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Double;)V",
        "getMediaItemId",
        "()Ljava/lang/String;",
        "getMediaItemUri",
        "()Landroid/net/Uri;",
        "getAutoStraighten",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getStraightenDegrees",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "equals",
        "other",
        "hashCode",
        "",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_schema2.src.com.google.android.appfunctions.schema.photos.v1_v1"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->d:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;

    iget-object v0, p1, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->b:Landroid/net/Uri;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->c:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->c:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->d:Ljava/lang/Double;

    iget-object p1, p1, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->d:Ljava/lang/Double;

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, v0, p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->c:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->d:Ljava/lang/Double;

    iget-object v2, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/appfunctions/schema/photos/v1/StraightenMediaItemParams;->b:Landroid/net/Uri;

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
