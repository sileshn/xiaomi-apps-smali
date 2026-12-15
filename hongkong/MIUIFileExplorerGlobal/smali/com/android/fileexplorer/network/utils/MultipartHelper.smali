.class public Lcom/android/fileexplorer/network/utils/MultipartHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FORM_DATA:Lokhttp3/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokhttp3/b0;->d:Ljava/util/regex/Pattern;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lokhttp3/u;->j(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/network/utils/MultipartHelper;->FORM_DATA:Lokhttp3/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createPartFromString(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/c0;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/network/utils/MultipartHelper;->FORM_DATA:Lokhttp3/b0;

    invoke-static {v0, p1}, Lokhttp3/m0;->create(Lokhttp3/b0;Ljava/lang/String;)Lokhttp3/m0;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lokhttp3/c0;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/m0;)Lokhttp3/c0;

    move-result-object p0

    return-object p0
.end method

.method public static createPartMap(Ljava/lang/Object;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokhttp3/c0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_0
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/android/fileexplorer/network/utils/MultipartHelper;->createPartFromString(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/c0;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
