.class public final LH1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI1/c$a;

.field public static final b:LI1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/c$a;->a([Ljava/lang/String;)LI1/c$a;

    move-result-object v0

    sput-object v0, LH1/e;->a:LI1/c$a;

    const-string/jumbo v0, "ty"

    const-string/jumbo v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/c$a;->a([Ljava/lang/String;)LI1/c$a;

    move-result-object v0

    sput-object v0, LH1/e;->b:LI1/c$a;

    return-void
.end method
