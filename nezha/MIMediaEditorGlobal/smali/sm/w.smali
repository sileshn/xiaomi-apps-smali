.class public final Lsm/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljy0/l$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsm/w$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljy0/l;->a:Ljava/util/HashMap;

    new-instance v1, Ljy0/l$e;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljy0/l$b;-><init>(Ljy0/l$c;I)V

    sput-object v1, Lsm/w;->a:Ljy0/l$e;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    return-void
.end method

.method public static a(JLjava/util/TimeZone;)Ljava/lang/String;
    .locals 9

    sget-object v0, Ljy0/l;->b:Ljy0/l$e;

    invoke-virtual {v0}, Ljy0/l$b;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/StringBuilder;

    sget-object v1, Lsm/w;->a:Ljy0/l$e;

    invoke-virtual {v1}, Ljy0/l$b;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/Calendar;

    invoke-virtual {v8, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const/16 v6, 0x380

    move-wide v4, p0

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Llz0/c;->b(Landroid/content/Context;Ljava/lang/StringBuilder;JILjava/util/TimeZone;)V

    invoke-virtual {v1, v8}, Ljy0/l$b;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3}, Ljy0/l$b;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(JLjava/util/TimeZone;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy.MM.dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
