.class public abstract Lx2/c;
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

    iput-object p1, p0, Lx2/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lx2/c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lx2/c;->c:J

    return-void
.end method

.method public static a(Ljava/io/File;)Lx2/b;
    .locals 7

    new-instance v6, Lx2/b;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    move-object v0, v6

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lx2/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/io/File;)V

    return-object v6
.end method
