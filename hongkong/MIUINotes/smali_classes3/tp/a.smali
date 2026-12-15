.class public abstract Ltp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltp/c;

.field public static final b:Ltp/c;

.field public static final c:Ltp/c;

.field public static final d:Ltp/c;

.field public static final e:Ltp/c;

.field public static final f:Ltp/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ltp/c;

    const-string v1, "network.connect.timeout"

    const-class v2, Ljava/lang/Long;

    invoke-direct {v0, v2, v1}, Ltp/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Ltp/a;->a:Ltp/c;

    new-instance v0, Ltp/c;

    const-string v1, "network.read.timeout"

    invoke-direct {v0, v2, v1}, Ltp/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Ltp/a;->b:Ltp/c;

    new-instance v0, Ltp/c;

    const-string v1, "network.write.timeout"

    invoke-direct {v0, v2, v1}, Ltp/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Ltp/a;->c:Ltp/c;

    new-instance v0, Ltp/c;

    const-string v1, "environment.endpoints"

    const-class v2, Ltp/b;

    invoke-direct {v0, v2, v1}, Ltp/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Ltp/a;->d:Ltp/c;

    new-instance v0, Ltp/c;

    const-string v1, "config.user.agent"

    const-class v2, Lvp/b;

    invoke-direct {v0, v2, v1}, Ltp/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Ltp/a;->e:Ltp/c;

    new-instance v0, Ltp/c;

    const-string v1, "config.caller"

    const-class v2, Lsp/d;

    invoke-direct {v0, v2, v1}, Ltp/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Ltp/a;->f:Ltp/c;

    return-void
.end method
