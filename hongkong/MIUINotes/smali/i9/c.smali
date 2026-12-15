.class public abstract Li9/c;
.super Lt6/b0;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "\u5176\u4ed6"

.field public static b:J = -0x1L

.field public static final c:Li9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li9/b;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "com.miui.home"

    const-string v2, "\u684c\u9762icon"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.xiaomi.market"

    const-string v2, "\u5e94\u7528\u5546\u5e97"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.android.quicksearchbox"

    const-string v2, "\u5168\u5c40\u641c\u7d22_\u5e94\u7528"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.miui.securitycenter"

    const-string v2, "\u4fa7\u8fb9\u680f"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Li9/c;->c:Li9/b;

    return-void
.end method
