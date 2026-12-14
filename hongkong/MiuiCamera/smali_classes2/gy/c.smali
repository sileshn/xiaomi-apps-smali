.class public final Lgy/c;
.super Lgy/f;
.source "SourceFile"


# static fields
.field public static final d:Lgy/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgy/c;

    sget v2, Lgy/i;->c:I

    sget v3, Lgy/i;->d:I

    sget-wide v5, Lgy/i;->e:J

    sget-object v4, Lgy/i;->a:Ljava/lang/String;

    invoke-direct {v0}, LWx/f0;-><init>()V

    new-instance v1, Lgy/a;

    invoke-direct/range {v1 .. v6}, Lgy/a;-><init>(IILjava/lang/String;J)V

    iput-object v1, v0, Lgy/f;->c:Lgy/a;

    sput-object v0, Lgy/c;->d:Lgy/c;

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
