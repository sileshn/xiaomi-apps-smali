.class public final LI1/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/c$a;

.field public static final b:LJ1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "hd"

    const-string v8, "d"

    const-string v0, "nm"

    const-string v1, "c"

    const-string/jumbo v2, "w"

    const-string v3, "o"

    const-string v4, "lc"

    const-string v5, "lj"

    const-string v6, "ml"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/c$a;->a([Ljava/lang/String;)LJ1/c$a;

    move-result-object v0

    sput-object v0, LI1/J;->a:LJ1/c$a;

    const-string v0, "n"

    const-string/jumbo v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/c$a;->a([Ljava/lang/String;)LJ1/c$a;

    move-result-object v0

    sput-object v0, LI1/J;->b:LJ1/c$a;

    return-void
.end method
