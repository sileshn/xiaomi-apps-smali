.class public abstract LN0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/c;->a:Ljava/lang/String;

    iput-object p2, p0, LN0/c;->b:Ljava/lang/String;

    iput-wide p3, p0, LN0/c;->c:J

    return-void
.end method

.method public static a(Ljava/io/File;)LN0/b;
    .locals 8

    new-instance v7, LN0/b;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v0, v7

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, LN0/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;I)V

    return-object v7
.end method


# virtual methods
.method public abstract b()Ljava/io/InputStream;
.end method

.method public abstract c()LO0/j;
.end method

.method public abstract d()Z
.end method
