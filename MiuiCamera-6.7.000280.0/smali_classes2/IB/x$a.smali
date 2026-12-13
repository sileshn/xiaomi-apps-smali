.class public final LIB/x$a;
.super LKA/D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LKA/D;

.field public final b:LKA/v;


# direct methods
.method public constructor <init>(LKA/D;LKA/v;)V
    .locals 0

    invoke-direct {p0}, LKA/D;-><init>()V

    iput-object p1, p0, LIB/x$a;->a:LKA/D;

    iput-object p2, p0, LIB/x$a;->b:LKA/v;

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

    iget-object p0, p0, LIB/x$a;->a:LKA/D;

    invoke-virtual {p0}, LKA/D;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()LKA/v;
    .locals 0

    iget-object p0, p0, LIB/x$a;->b:LKA/v;

    return-object p0
.end method

.method public final writeTo(LZA/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LIB/x$a;->a:LKA/D;

    invoke-virtual {p0, p1}, LKA/D;->writeTo(LZA/i;)V

    return-void
.end method
