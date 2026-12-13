.class public Lcom/miui/gallery/scanner/provider/GalleryMediaScannerProvider;
.super Landroid/content/ContentProvider;
.source "GalleryMediaScannerProvider.java"


# static fields
.field public static final SCAN_METHOD_RESOLVER_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;",
            ">;"
        }
    .end annotation
.end field

.field public static final URI_MATCHER:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 47
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/scanner/provider/GalleryMediaScannerProvider;->URI_MATCHER:Landroid/content/UriMatcher;

    .line 48
    const-string/jumbo v1, "nomedia_record"

    const/4 v2, 0x1

    const-string v3, "com.miui.gallery.scanner"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/scanner/provider/GalleryMediaScannerProvider;->SCAN_METHOD_RESOLVER_LIST:Ljava/util/List;

    .line 51
    new-instance v1, Lcom/miui/gallery/scanner/provider/resolver/InternalScanResolver;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/provider/resolver/InternalScanResolver;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v1, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v1, Lcom/miui/gallery/scanner/provider/resolver/GalleryScanEventResolver;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/provider/resolver/GalleryScanEventResolver;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v1, Lcom/miui/gallery/scanner/provider/resolver/MiMoverEventResolver;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/provider/resolver/MiMoverEventResolver;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v1, Lcom/miui/gallery/scanner/provider/resolver/MiMoverScanResolver;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/provider/resolver/MiMoverScanResolver;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v1, Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver;

    invoke-direct {v1}, Lcom/miui/gallery/scanner/provider/resolver/QueryExternalSupportedVersionResolver;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 106
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v0

    const-string v1, "GalleryMediaScannerProvider"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 107
    const-string p0, "CTA not allowed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 110
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/scanner/provider/GalleryMediaScannerProvider;->setupExtras(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    .line 113
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "call, method is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " arg: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    sget-object p2, Lcom/miui/gallery/scanner/provider/GalleryMediaScannerProvider;->SCAN_METHOD_RESOLVER_LIST:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;

    .line 115
    invoke-virtual {v0, p1}, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;->handles(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p3}, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;->resolve(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isCallingFromAIAction()Z
    .locals 3

    .line 142
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 146
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 149
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 150
    array-length v2, v1

    if-lez v2, :cond_1

    aget-object v1, v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 151
    :goto_0
    const-string v2, "com.xiaomi.aicr"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 152
    const-string v1, "hyperos.permission.READ_AIACTION"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkCallingPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 67
    sget-object p0, Lcom/miui/gallery/scanner/provider/GalleryMediaScannerProvider;->URI_MATCHER:Landroid/content/UriMatcher;

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 70
    :cond_0
    const-string p0, "folder_path"

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/miui/gallery/util/NoMediaUtil;->isManualHideAlbum(Ljava/lang/String;)Z

    move-result p0

    .line 72
    new-instance p1, Landroid/database/MatrixCursor;

    const-string p3, "match_record"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p1
.end method

.method public final setupExtras(Landroid/os/Bundle;)Z
    .locals 3

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/provider/GalleryMediaScannerProvider;->isCallingFromAIAction()Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "param_internal_calling_package_name"

    if-eqz v0, :cond_0

    .line 125
    const-string p0, "com.xiaomi.aicr"

    invoke-virtual {p1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 128
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    .line 129
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 132
    :cond_1
    invoke-virtual {p1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
