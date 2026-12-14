.class public final LH1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI1/c$a;

.field public static final b:LI1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "fFamily"

    const-string v5, "data"

    const-string v0, "ch"

    const-string/jumbo v1, "size"

    const-string/jumbo v2, "w"

    const-string/jumbo v3, "style"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/c$a;->a([Ljava/lang/String;)LI1/c$a;

    move-result-object v0

    sput-object v0, LH1/m;->a:LI1/c$a;

    const-string/jumbo v0, "shapes"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/c$a;->a([Ljava/lang/String;)LI1/c$a;

    move-result-object v0

    sput-object v0, LH1/m;->b:LI1/c$a;

    return-void
.end method
