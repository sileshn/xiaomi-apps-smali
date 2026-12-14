.class public abstract Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;
.super Ljava/lang/Object;
.source "AbsExtendedStorageOperator.kt"

# interfaces
.implements Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$Companion;,
        Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$HandleFailException;,
        Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbsExtendedStorageOperator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsExtendedStorageOperator.kt\ncom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator\n+ 2 AbsExtendedStorageOperator.kt\ncom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$Companion\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,295:1\n265#2,26:296\n265#2,26:323\n1#3:322\n*S KotlinDebug\n*F\n+ 1 AbsExtendedStorageOperator.kt\ncom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator\n*L\n47#1:296,26\n158#1:323,26\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public final copyActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/storage/ActionDependent;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final moveActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/storage/ActionDependent;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$BLJ_iWVPruJqp0lsi190qrkYEhc(Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->copyActions$lambda$0(Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$V08Gpx3dRUqwSepR7KmjQyLUKS8(Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->copyActions$lambda$1(Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->Companion:Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->context:Landroid/content/Context;

    .line 26
    new-instance p1, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;)V

    new-instance v0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->copyActions:Ljava/util/List;

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->moveActions:Ljava/util/List;

    return-void
.end method

.method public static final copyActions$lambda$0(Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;)Z
    .locals 3

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;->getDst()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;->getInvokerTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;->getDependent()Lcom/miui/gallery/storage/ActionDependent;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->copyFileByNIO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Z

    move-result p0

    return p0
.end method

.method public static final copyActions$lambda$1(Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;)Z
    .locals 3

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;->getDst()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;->getInvokerTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;->getDependent()Lcom/miui/gallery/storage/ActionDependent;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->copyFileByDocumentFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Z
    .locals 6

    const-string v0, "invokerTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v0, "]"

    const-string v1, "ExtendedStorageOperatorImpl"

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 49
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "src: ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "],  dst: ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 50
    new-instance v3, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;

    invoke-direct {v3, p1, p2, p3, p4}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)V

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->getCopyActions()Ljava/util/List;

    move-result-object p0

    .line 52
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    sget-boolean v4, Lcom/miui/gallery/storage/strategies/IStorageStrategy;->DEBUG:Z

    if-eqz v4, :cond_2

    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "copyFile"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] description:["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static {v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->verbosePrintStackMsg(Ljava/lang/String;)V

    .line 270
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 271
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 273
    :try_start_0
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    .line 274
    move-object v2, p4

    check-cast v2, Ljava/lang/Boolean;

    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 277
    :cond_3
    new-instance v2, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$HandleFailException;

    invoke-direct {v2}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$HandleFailException;-><init>()V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    .line 280
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 283
    :cond_4
    :goto_1
    sget-boolean p0, Lcom/miui/gallery/storage/strategies/IStorageStrategy;->DEBUG:Z

    if-eqz p0, :cond_6

    move-object p0, p4

    check-cast p0, Ljava/lang/Boolean;

    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    .line 284
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v2, "iterator(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    .line 285
    instance-of v3, v2, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$HandleFailException;

    if-nez v3, :cond_5

    .line 286
    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 290
    :cond_6
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-static {p1, p2, p3, p0}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileCopy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)Z

    move-result p0

    return p0

    .line 39
    :cond_7
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[copyFile] with illegal params: src["

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], dst ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-boolean p0, Lcom/miui/gallery/storage/strategies/IStorageStrategy;->DEBUG:Z

    if-eqz p0, :cond_8

    .line 41
    invoke-static {v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->verbosePrintStackMsg(Ljava/lang/String;)V

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final copyFileByDocumentFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Z
    .locals 7

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 62
    :try_start_0
    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-interface {p4, p1, v1}, Lcom/miui/gallery/storage/ActionDependent;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 63
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 66
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    move-result-wide v2

    .line 67
    invoke-virtual {p0, v1, p4}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->openInputStream(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/ActionDependent;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_3

    .line 71
    :try_start_1
    sget-object v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-interface {p4, p2, v4}, Lcom/miui/gallery/storage/ActionDependent;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    .line 72
    :try_start_2
    invoke-virtual {p0, v4, p4}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->openOutputStream(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/ActionDependent;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1000

    .line 76
    new-array v5, v5, [B

    .line 78
    :goto_0
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    .line 79
    invoke-virtual {v0, v5, p3, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p4, v0

    :goto_1
    move-object v0, v1

    goto :goto_4

    :catch_0
    move-exception p0

    move-object p4, v0

    move-object v0, v4

    goto :goto_2

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 82
    invoke-virtual {p0, v4, v2, v3, p4}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->setLastModified(Landroidx/documentfile/provider/DocumentFile;JLcom/miui/gallery/storage/ActionDependent;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 92
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    .line 74
    :cond_1
    :try_start_3
    new-instance p0, Lcom/miui/gallery/storage/exceptions/StorageException;

    const-string/jumbo p4, "output stream is null"

    new-array v2, p3, [Ljava/lang/Object;

    invoke-direct {p0, p4, v2}, Lcom/miui/gallery/storage/exceptions/StorageException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    :cond_2
    :try_start_4
    new-instance p0, Lcom/miui/gallery/storage/exceptions/StorageException;

    const-string p4, "dst file is null"

    new-array v2, p3, [Ljava/lang/Object;

    invoke-direct {p0, p4, v2}, Lcom/miui/gallery/storage/exceptions/StorageException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :catch_1
    move-exception p0

    move-object p4, v0

    goto :goto_2

    .line 69
    :cond_3
    new-instance p0, Lcom/miui/gallery/storage/exceptions/StorageException;

    const-string p4, "input stream is null"

    new-array v2, p3, [Ljava/lang/Object;

    invoke-direct {p0, p4, v2}, Lcom/miui/gallery/storage/exceptions/StorageException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception p0

    move-object p4, v0

    goto :goto_4

    :catch_2
    move-exception p0

    move-object p4, v0

    move-object v1, p4

    goto :goto_2

    .line 64
    :cond_4
    :try_start_5
    new-instance p0, Lcom/miui/gallery/storage/exceptions/StorageException;

    const-string/jumbo p4, "src file is null"

    new-array v1, p3, [Ljava/lang/Object;

    invoke-direct {p0, p4, v1}, Lcom/miui/gallery/storage/exceptions/StorageException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    if-eqz v0, :cond_5

    .line 85
    :try_start_6
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_1

    .line 88
    :catch_3
    :cond_5
    :goto_3
    :try_start_7
    const-string v0, "ExtendedStorageOperatorImpl"

    const-string v2, "failed to copy file [%s] to [%s], error: %s"

    invoke-static {v0, v2, p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 91
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 92
    invoke-static {p4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return p3

    .line 91
    :goto_4
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 92
    invoke-static {p4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final copyFileByNIO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v5, 0x0

    .line 105
    :try_start_0
    sget-object v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-interface {v3, v1, v6}, Lcom/miui/gallery/storage/ActionDependent;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 106
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 109
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    move-result-wide v7

    .line 110
    const-string/jumbo v9, "r"

    invoke-virtual {v0, v6, v9, v3}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v6, :cond_3

    .line 114
    :try_start_1
    new-instance v9, Ljava/io/FileInputStream;

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 115
    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 116
    :try_start_3
    sget-object v11, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-interface {v3, v2, v11}, Lcom/miui/gallery/storage/ActionDependent;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v14

    if-eqz v14, :cond_2

    .line 117
    invoke-virtual {v14}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 120
    const-string/jumbo v11, "w"

    invoke-virtual {v0, v14, v11, v3}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Landroid/os/ParcelFileDescriptor;

    move-result-object v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v17, :cond_1

    .line 124
    :try_start_4
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-virtual/range {v17 .. v17}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    invoke-direct {v15, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    :try_start_5
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    .line 126
    invoke-virtual {v10}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-wide/16 v12, 0x0

    move-object v11, v10

    move-object v4, v14

    move-object/from16 v20, v15

    move-wide/from16 v14, v18

    move-object/from16 v16, v5

    .line 127
    :try_start_6
    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v11

    cmp-long v13, v18, v11

    if-nez v13, :cond_0

    .line 132
    invoke-virtual {v0, v4, v7, v8, v3}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->setLastModified(Landroidx/documentfile/provider/DocumentFile;JLcom/miui/gallery/storage/ActionDependent;)Z

    .line 133
    filled-new-array {v4}, [Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/miui/gallery/storage/ActionDependent;->markDirty([Landroidx/documentfile/provider/DocumentFile;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 138
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 139
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 140
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 141
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 142
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 143
    invoke-static/range {v17 .. v17}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :goto_0
    move-object v3, v5

    :goto_1
    move-object v5, v10

    goto/16 :goto_9

    :catch_0
    move-exception v0

    :goto_2
    move-object v3, v5

    :goto_3
    move-object v5, v10

    goto/16 :goto_8

    .line 129
    :cond_0
    :try_start_7
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 130
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StorageException;

    const-string/jumbo v3, "transfer error, expect count %s, actual count %s"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/miui/gallery/storage/exceptions/StorageException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    move-object/from16 v20, v15

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v20, v15

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, v5

    move-object/from16 v20, v3

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v3, v5

    move-object/from16 v20, v3

    goto :goto_3

    .line 122
    :cond_1
    :try_start_8
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StorageException;

    const-string/jumbo v3, "out pfd is null"

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-direct {v0, v3, v7}, Lcom/miui/gallery/storage/exceptions/StorageException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_3
    move-exception v0

    move-object v3, v5

    move-object/from16 v17, v3

    move-object/from16 v20, v17

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v3, v5

    move-object/from16 v17, v3

    move-object/from16 v20, v17

    goto :goto_3

    .line 118
    :cond_2
    :try_start_9
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StorageException;

    const-string v3, "dst file is null"

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-direct {v0, v3, v7}, Lcom/miui/gallery/storage/exceptions/StorageException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_4
    move-exception v0

    move-object v3, v5

    move-object/from16 v17, v3

    :goto_4
    move-object/from16 v20, v17

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v3, v5

    move-object/from16 v17, v3

    :goto_5
    move-object/from16 v20, v17

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v3, v5

    move-object v9, v3

    :goto_6
    move-object/from16 v17, v9

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v3, v5

    move-object v9, v3

    :goto_7
    move-object/from16 v17, v9

    goto :goto_5

    .line 112
    :cond_3
    :try_start_a
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StorageException;

    const-string v3, "in pfd is null"

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-direct {v0, v3, v7}, Lcom/miui/gallery/storage/exceptions/StorageException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_6
    move-exception v0

    move-object v3, v5

    move-object v6, v3

    move-object v9, v6

    goto :goto_6

    :catch_6
    move-exception v0

    move-object v3, v5

    move-object v6, v3

    move-object v9, v6

    goto :goto_7

    .line 107
    :cond_4
    :try_start_b
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StorageException;

    const-string/jumbo v3, "src file is null"

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-direct {v0, v3, v6}, Lcom/miui/gallery/storage/exceptions/StorageException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 135
    :goto_8
    :try_start_c
    const-string v4, "ExtendedStorageOperatorImpl"

    const-string v7, "failed to copy file [%s] to [%s], error: %s"

    invoke-static {v4, v7, v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 138
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 139
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 140
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 141
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 142
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 143
    invoke-static/range {v17 .. v17}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    const/4 v1, 0x0

    return v1

    :catchall_7
    move-exception v0

    .line 138
    :goto_9
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 139
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 140
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 141
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 142
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 143
    invoke-static/range {v17 .. v17}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw v0
.end method

.method public getCopyActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/storage/ActionDependent;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->copyActions:Ljava/util/List;

    return-object p0
.end method

.method public abstract getMoveActions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/storage/ActionDependent;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end method

.method public final moveFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Z
    .locals 6

    const-string v0, "invokerTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    const-string v0, "]"

    const-string v1, "ExtendedStorageOperatorImpl"

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 160
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "src: ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "],  dst: ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 161
    new-instance v3, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;

    invoke-direct {v3, p1, p2, p3, p4}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)V

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->getMoveActions()Ljava/util/List;

    move-result-object p0

    .line 163
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    sget-boolean v4, Lcom/miui/gallery/storage/strategies/IStorageStrategy;->DEBUG:Z

    if-eqz v4, :cond_2

    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "moveFile"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] description:["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static {v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->verbosePrintStackMsg(Ljava/lang/String;)V

    .line 270
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 271
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 273
    :try_start_0
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    .line 274
    move-object v2, p4

    check-cast v2, Ljava/lang/Boolean;

    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 277
    :cond_3
    new-instance v2, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$HandleFailException;

    invoke-direct {v2}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$HandleFailException;-><init>()V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    .line 280
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 283
    :cond_4
    :goto_1
    sget-boolean p0, Lcom/miui/gallery/storage/strategies/IStorageStrategy;->DEBUG:Z

    if-eqz p0, :cond_6

    move-object p0, p4

    check-cast p0, Ljava/lang/Boolean;

    .line 164
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    .line 284
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v2, "iterator(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    .line 285
    instance-of v3, v2, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$HandleFailException;

    if-nez v3, :cond_5

    .line 286
    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 290
    :cond_6
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    invoke-static {p1, p2, p3, p0}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileMove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)Z

    move-result p0

    return p0

    .line 150
    :cond_7
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[moveFile] with illegal params: src["

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], dst ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    sget-boolean p0, Lcom/miui/gallery/storage/strategies/IStorageStrategy;->DEBUG:Z

    if-eqz p0, :cond_8

    .line 152
    invoke-static {v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->verbosePrintStackMsg(Ljava/lang/String;)V

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    const-string/jumbo v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 246
    :cond_0
    :try_start_0
    invoke-interface {p3, p1}, Lcom/miui/gallery/storage/ActionDependent;->notifyMediaIfNeed(Landroidx/documentfile/provider/DocumentFile;)V

    .line 247
    iget-object p0, p0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 249
    const-string p1, "ExtendedStorageOperatorImpl"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public openInputStream(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/ActionDependent;)Ljava/io/InputStream;
    .locals 1

    const-string v0, "dependent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 220
    :cond_0
    :try_start_0
    invoke-interface {p2, p1}, Lcom/miui/gallery/storage/ActionDependent;->notifyMediaIfNeed(Landroidx/documentfile/provider/DocumentFile;)V

    .line 221
    iget-object p0, p0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 223
    const-string p1, "ExtendedStorageOperatorImpl"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public openOutputStream(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/ActionDependent;)Ljava/io/OutputStream;
    .locals 1

    const-string v0, "dependent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 233
    :cond_0
    :try_start_0
    invoke-interface {p2, p1}, Lcom/miui/gallery/storage/ActionDependent;->notifyMediaIfNeed(Landroidx/documentfile/provider/DocumentFile;)V

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 236
    const-string p1, "ExtendedStorageOperatorImpl"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public setLastModified(Landroidx/documentfile/provider/DocumentFile;JLcom/miui/gallery/storage/ActionDependent;)Z
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const-string/jumbo v2, "setLastModified [%s] => [%s] fail"

    const-string v3, "documentFile"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dependent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    instance-of v3, v0, Landroidx/documentfile/provider/DocumentFileWrapper;

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/documentfile/provider/DocumentFileWrapper;

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFileWrapper;->get()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    .line 170
    :cond_0
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "ExtendedStorageOperatorImpl"

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_6

    .line 174
    :cond_1
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "toString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-static {v3}, Lcom/miui/gallery/util/Scheme;->ofUri(Ljava/lang/String;)Lcom/miui/gallery/util/Scheme;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v6, -0x1

    goto :goto_0

    :cond_2
    sget-object v7, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_0
    const/4 v7, 0x1

    if-eq v6, v7, :cond_a

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    return v4

    .line 177
    :cond_3
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x62f6fe4

    if-eq v8, v9, :cond_7

    const v3, 0x23919eae

    if-eq v8, v3, :cond_4

    goto :goto_1

    :cond_4
    const-string v3, "com.android.externalstorage.documents"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    .line 183
    :cond_5
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    .line 184
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v9, ":"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v3

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v14, "substring(...)"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    const-string v9, ":"

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    const-string/jumbo v8, "primary"

    invoke-static {v6, v8, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 187
    invoke-static {v3}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 190
    :cond_6
    invoke-static {v3}, Lcom/miui/gallery/util/StorageUtils;->getPathInSecondaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 177
    :cond_7
    const-string v7, "media"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_1

    .line 179
    :cond_8
    invoke-interface {v1, v0}, Lcom/miui/gallery/storage/ActionDependent;->notifyMediaIfNeed(Landroidx/documentfile/provider/DocumentFile;)V

    .line 180
    invoke-static {v3}, Lcom/miui/gallery/util/MediaStoreUtils;->getMediaFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    .line 176
    :cond_a
    sget-object v6, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v6, v3}, Lcom/miui/gallery/util/Scheme;->crop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_d

    .line 197
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_b

    goto :goto_5

    .line 203
    :cond_b
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v6, p2

    :try_start_1
    invoke-virtual {v4, v6, v7}, Ljava/io/File;->setLastModified(J)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_c

    .line 206
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v6, "setLastModified [%s] => [%s] success"

    invoke-static {v5, v6, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    filled-new-array {v0}, [Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/miui/gallery/storage/ActionDependent;->markDirty([Landroidx/documentfile/provider/DocumentFile;)V

    goto :goto_3

    .line 209
    :cond_c
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v2, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return v4

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide/from16 v6, p2

    :goto_4
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v2, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    .line 198
    :cond_d
    :goto_5
    const-string/jumbo v0, "setLastModified => fail: path is null!"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 171
    :cond_e
    :goto_6
    const-string/jumbo v0, "setLastModified => file does not exit!"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method
