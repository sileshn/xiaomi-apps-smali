.class public final LI1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LJ1/c$a;

.field public static final g:LJ1/c$a;


# instance fields
.field public a:LE1/a;

.field public b:LE1/b;

.field public c:LE1/b;

.field public d:LE1/b;

.field public e:LE1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/c$a;->a([Ljava/lang/String;)LJ1/c$a;

    move-result-object v0

    sput-object v0, LI1/k;->f:LJ1/c$a;

    const-string v0, "nm"

    const-string/jumbo v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJ1/c$a;->a([Ljava/lang/String;)LJ1/c$a;

    move-result-object v0

    sput-object v0, LI1/k;->g:LJ1/c$a;

    return-void
.end method
