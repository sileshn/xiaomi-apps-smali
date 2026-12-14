.class public final LyB/r$a;
.super LAA/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyB/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LAA/E;

.field public final b:LAA/w;


# direct methods
.method public constructor <init>(LAA/E;LAA/w;)V
    .locals 0

    invoke-direct {p0}, LAA/E;-><init>()V

    iput-object p1, p0, LyB/r$a;->a:LAA/E;

    iput-object p2, p0, LyB/r$a;->b:LAA/w;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LyB/r$a;->a:LAA/E;

    invoke-virtual {p0}, LAA/E;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()LAA/w;
    .locals 0

    iget-object p0, p0, LyB/r$a;->b:LAA/w;

    return-object p0
.end method

.method public final writeTo(LPA/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LyB/r$a;->a:LAA/E;

    invoke-virtual {p0, p1}, LAA/E;->writeTo(LPA/i;)V

    return-void
.end method
