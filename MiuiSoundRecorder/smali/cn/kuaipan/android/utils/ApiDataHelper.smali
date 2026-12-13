.class public Lcn/kuaipan/android/utils/ApiDataHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Number;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DataMap can\'t be null when parse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(LC0/j;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;
    .locals 5

    const v0, 0x7a50b

    const v1, 0x7a509

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LC0/j;->b()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LO0/d;->n(Ljava/io/InputStream;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4
    :try_end_0
    .catch Landroid/util/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :cond_0
    :try_start_2
    new-instance v3, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {p0}, LC0/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4, p1}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw v3

    :cond_1
    new-instance v3, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {p0}, LC0/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4, p1}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw v3
    :try_end_2
    .catch Landroid/util/MalformedJsonException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    new-instance v3, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {p0}, LC0/j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v0, p0, v1, p1}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    throw v3

    :goto_1
    invoke-virtual {p0}, LC0/j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :goto_2
    new-instance v3, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {p0}, LC0/j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v1, p0, v0, p1}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    throw v3

    :goto_3
    new-instance v3, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {p0}, LC0/j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v1, p0, v0, p1}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    throw p0
.end method

.method public static d(Ljava/lang/Class;)LO0/a;
    .locals 4

    const-string v0, "IKscData protocol requires a IKscData.Creator object called  PARSER on class "

    const v1, 0x7a127

    :try_start_0
    const-string v2, "PARSER"

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO0/a;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Lcn/kuaipan/android/exception/KscRuntimeException;

    invoke-static {p0, v0}, LB/c;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    new-instance v2, Lcn/kuaipan/android/exception/KscRuntimeException;

    invoke-static {p0, v0}, LB/c;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v2

    :catch_2
    new-instance v2, Lcn/kuaipan/android/exception/KscRuntimeException;

    invoke-static {p0, v0}, LB/c;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parser Class not found in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ApiDataHelper"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcn/kuaipan/android/exception/KscRuntimeException;

    const-string v2, "IllegalAccessException when parser: "

    invoke-static {p0, v2}, LB/c;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v2, 0x7a126

    invoke-direct {v1, v2, p0, v0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static varargs e(Lg6/b;Ljava/util/Map;Ljava/lang/Class;Lcn/kuaipan/android/kss/TransferStep;[Ljava/lang/String;)LO0/b;
    .locals 1

    const v0, 0x7a50b

    :try_start_0
    invoke-static {p2}, Lcn/kuaipan/android/utils/ApiDataHelper;->d(Ljava/lang/Class;)LO0/a;

    move-result-object p2

    invoke-interface {p2, p1, p4}, LO0/a;->parserMap(Ljava/util/Map;[Ljava/lang/String;)LO0/b;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/exception/KscRuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    goto :goto_4

    :goto_0
    new-instance p2, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p3, 0x62a1f

    invoke-virtual {p0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p3, p0, p1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    throw p0

    :goto_2
    new-instance p2, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {p0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v0, p0, p1, p3}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p2

    :goto_3
    new-instance p2, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {p0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v0, p0, p1, p3}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p2

    :goto_4
    new-instance p2, Lcn/kuaipan/android/exception/KscException;

    invoke-virtual {p0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v0, p0, p1, p3}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p2
.end method
