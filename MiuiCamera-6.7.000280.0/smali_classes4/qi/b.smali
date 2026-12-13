.class public final Lqi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxw/j;

    const-string v1, "JPG"

    invoke-direct {v0, v1, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lxw/j;

    const-string v2, "HEIF"

    invoke-direct {v1, v2, v2}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lxw/j;

    move-result-object v0

    invoke-static {v0}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lqi/b;->a:Ljava/lang/Object;

    return-void
.end method
