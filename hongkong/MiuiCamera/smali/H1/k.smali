.class public final LH1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LI1/c$a;

.field public static final g:LI1/c$a;


# instance fields
.field public a:LD1/a;

.field public b:LD1/b;

.field public c:LD1/b;

.field public d:LD1/b;

.field public e:LD1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/c$a;->a([Ljava/lang/String;)LI1/c$a;

    move-result-object v0

    sput-object v0, LH1/k;->f:LI1/c$a;

    const-string v0, "nm"

    const-string/jumbo v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/c$a;->a([Ljava/lang/String;)LI1/c$a;

    move-result-object v0

    sput-object v0, LH1/k;->g:LI1/c$a;

    return-void
.end method
