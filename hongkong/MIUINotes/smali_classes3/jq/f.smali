.class public abstract Ljq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Ljq/g;->a:Z

    if-eqz v0, :cond_0

    const-string v1, "http://fileapi.micloud.preview.n.xiaomi.net"

    goto :goto_0

    :cond_0
    const-string v1, "https://fileapi.micloud.xiaomi.net"

    :goto_0
    sput-object v1, Ljq/f;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "http://relocationapi.micloud.preview.n.xiaomi.net"

    goto :goto_1

    :cond_1
    const-string v0, "https://relocationapi.micloud.xiaomi.net"

    :goto_1
    sput-object v0, Ljq/f;->b:Ljava/lang/String;

    return-void
.end method
