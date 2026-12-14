.class public final Lqi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxw/j;

    const-string v1, "0"

    const-string v2, "\u4eba\u8138\u4f18\u5148"

    invoke-direct {v0, v1, v2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lxw/j;

    const-string v2, "1"

    const-string v3, "\u73af\u5883\u4f18\u5148"

    invoke-direct {v1, v2, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lxw/j;

    move-result-object v0

    invoke-static {v0}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lqi/d;->a:Ljava/lang/Object;

    return-void
.end method
