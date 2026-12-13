.class public final Lcom/miui/gallery/search/data/DataConstantKt;
.super Ljava/lang/Object;
.source "DataConstant.kt"


# static fields
.field public static final ADDRESS_AUTHORITY_URI:Landroid/net/Uri$Builder;

.field public static final ALIAS_ADDRESS_INFO_VALID:Ljava/lang/String;

.field public static final AUTHORITY_URI:Landroid/net/Uri;

.field public static final DATETIME_AUTHORITY_URI:Landroid/net/Uri$Builder;

.field public static final FACE_CLUSTER_AUTHORITY_URI:Landroid/net/Uri$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 69
    const-string v0, "content://com.miui.gallery.provider.READ_GALLERY"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/search/data/DataConstantKt;->AUTHORITY_URI:Landroid/net/Uri;

    .line 70
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "face_cluster"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/search/data/DataConstantKt;->FACE_CLUSTER_AUTHORITY_URI:Landroid/net/Uri$Builder;

    .line 71
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "address"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/search/data/DataConstantKt;->ADDRESS_AUTHORITY_URI:Landroid/net/Uri$Builder;

    .line 72
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "query_datetime"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/data/DataConstantKt;->DATETIME_AUTHORITY_URI:Landroid/net/Uri$Builder;

    .line 73
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v0, 0x2

    .line 76
    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 73
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "(%s IS NOT NULL AND %s != \'\')"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/search/data/DataConstantKt;->ALIAS_ADDRESS_INFO_VALID:Ljava/lang/String;

    return-void
.end method

.method public static final getALIAS_ADDRESS_INFO_VALID()Ljava/lang/String;
    .locals 1

    .line 73
    sget-object v0, Lcom/miui/gallery/search/data/DataConstantKt;->ALIAS_ADDRESS_INFO_VALID:Ljava/lang/String;

    return-object v0
.end method
