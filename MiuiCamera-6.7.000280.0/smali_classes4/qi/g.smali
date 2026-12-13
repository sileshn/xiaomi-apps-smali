.class public final Lqi/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxw/j;

    const-string v1, "STATIC"

    const-string v2, "\u666e\u901a\u7167\u7247"

    invoke-direct {v0, v1, v2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lxw/j;

    const-string v2, "DYNAMIC"

    const-string v3, "\u52a8\u6001\u7167\u7247"

    invoke-direct {v1, v2, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lxw/j;

    move-result-object v0

    invoke-static {v0}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lqi/g;->a:Ljava/lang/Object;

    return-void
.end method
