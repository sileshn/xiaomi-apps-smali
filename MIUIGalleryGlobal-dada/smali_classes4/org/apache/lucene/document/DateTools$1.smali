.class final Lorg/apache/lucene/document/DateTools$1;
.super Ljava/lang/ThreadLocal;
.source "DateTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/document/DateTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lorg/apache/lucene/document/DateTools$1;->initialValue()Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public initialValue()Ljava/util/Calendar;
    .locals 1

    .line 58
    sget-object p0, Lorg/apache/lucene/document/DateTools;->GMT:Ljava/util/TimeZone;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0, v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method
