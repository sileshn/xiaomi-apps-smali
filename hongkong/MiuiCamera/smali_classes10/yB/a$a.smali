.class public final LyB/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyB/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyB/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LyB/f<",
        "LAA/G;",
        "LAA/G;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LyB/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LyB/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LyB/a$a;->a:LyB/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LAA/G;

    :try_start_0
    new-instance p0, LPA/g;

    invoke-direct {p0}, LPA/g;-><init>()V

    invoke-virtual {p1}, LAA/G;->j()LPA/j;

    move-result-object v0

    invoke-interface {v0, p0}, LPA/j;->m(LPA/g;)J

    invoke-virtual {p1}, LAA/G;->i()LAA/w;

    move-result-object v0

    invoke-virtual {p1}, LAA/G;->f()J

    move-result-wide v1

    new-instance v3, LAA/H;

    invoke-direct {v3, v0, v1, v2, p0}, LAA/H;-><init>(LAA/w;JLPA/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LAA/G;->close()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, LAA/G;->close()V

    throw p0
.end method
