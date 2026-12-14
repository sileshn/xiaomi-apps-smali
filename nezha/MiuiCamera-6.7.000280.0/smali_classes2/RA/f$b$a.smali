.class public final LRA/f$b$a;
.super LRA/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRA/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(LRA/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, LRA/b;->f:LRA/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LRA/r;->c(LRA/b;Ljava/io/IOException;)V

    return-void
.end method
