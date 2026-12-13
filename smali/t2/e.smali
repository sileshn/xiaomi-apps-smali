.class public abstract Lt2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/fasterxml/jackson/core/Version;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.fasterxml.jackson.core"

    const-string v1, "jackson-core"

    const-string v2, "2.9.10"

    invoke-static {v2, v0, v1}, Lcom/fasterxml/jackson/core/util/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/core/Version;

    move-result-object v0

    sput-object v0, Lt2/e;->a:Lcom/fasterxml/jackson/core/Version;

    return-void
.end method
