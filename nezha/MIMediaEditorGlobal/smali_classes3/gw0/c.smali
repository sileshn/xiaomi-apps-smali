.class public final Lgw0/c;
.super Lgw0/f;
.source "SourceFile"


# static fields
.field public static final d:Lgw0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgw0/c;

    sget v4, Lgw0/i;->c:I

    sget v5, Lgw0/i;->d:I

    sget-wide v2, Lgw0/i;->e:J

    sget-object v6, Lgw0/i;->a:Ljava/lang/String;

    invoke-direct {v0}, Lyv0/e1;-><init>()V

    new-instance v1, Lgw0/a;

    invoke-direct/range {v1 .. v6}, Lgw0/a;-><init>(JIILjava/lang/String;)V

    iput-object v1, v0, Lgw0/f;->c:Lgw0/a;

    sput-object v0, Lgw0/c;->d:Lgw0/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
