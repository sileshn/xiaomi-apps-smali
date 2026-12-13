.class public Lcom/miui/gallery/util/deprecated/Time;
.super Ljava/lang/Object;
.source "Time.java"


# direct methods
.method public static getUpgradeMixedDateTimeSqlString(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v3, "mixedDateTime"

    const-string v4, "exifGPSDateStamp"

    const-string v5, "exifGPSTimeStamp"

    const-string v6, "exifDateTime"

    const-string v7, "dateModified"

    move-object v2, p0

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    .line 10
    const-string v1, " update  %1$s set %2$s =  coalesce(    strftime(        \'%%s000\',        (            replace(%3$s,\':\',\'-\')||\' \'||            case when substr(%4$s,2,1)=\':\'                then 0|| substr(%4$s,1,1)||\':\'||                    (case when substr(%4$s, 4,1)=\':\'                        then 0|| substr(substr(%4$s,3),1,1) ||\':\'||                            (case when length(substr(%4$s,5))=1                                then 0|| substr(%4$s,5)                                ELSE substr(%4$s,5)                            END)                        ELSE substr(substr(%4$s,3),1,2)||\':\'||                            (case when length(substr(%4$s,6))=1                                then 0|| substr(%4$s,6)                                ELSE substr(%4$s,6)                            END)                        END)                ELSE  substr(%4$s,1,2) ||\':\'||                    (case when substr(%4$s, 5,1)=\':\'                        then 0|| substr(substr(%4$s,4),1,1) ||\':\'||                            (case when length(substr(%4$s,6))=1                                then 0|| substr(%4$s,6)                                ELSE substr(%4$s,6)                            END)                        ELSE substr(substr(%4$s,4),1,2)||\':\'||                            (case when length(substr(%4$s,7))=1                                then 0|| substr(%4$s,7)                                ELSE substr(%4$s,7)                            END)                        END)            END        )    ),    strftime(        \'%%s000\',        (            replace(substr(%5$s,1,10),\':\',\'-\') || \' \' ||substr(%5$s,12,8)        )    )-%7$s,    %6$s  ) "

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
