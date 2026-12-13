.class public final synthetic Ll3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lch/qos/logback/classic/db/names/DBNameResolver;Lch/qos/logback/classic/db/names/ColumnName;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lch/qos/logback/classic/db/names/DBNameResolver;->getColumnName(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
