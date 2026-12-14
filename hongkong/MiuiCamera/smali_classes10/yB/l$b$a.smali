.class public final LyB/l$b$a;
.super LPA/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyB/l$b;-><init>(LAA/G;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LyB/l$b;


# direct methods
.method public constructor <init>(LyB/l$b;LPA/j;)V
    .locals 0

    iput-object p1, p0, LyB/l$b$a;->b:LyB/l$b;

    invoke-direct {p0, p2}, LPA/q;-><init>(LPA/N;)V

    return-void
.end method


# virtual methods
.method public final v(LPA/g;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LPA/q;->v(LPA/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, LyB/l$b$a;->b:LyB/l$b;

    iput-object p1, p0, LyB/l$b;->d:Ljava/io/IOException;

    throw p1
.end method
