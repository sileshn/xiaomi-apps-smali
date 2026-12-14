.class public final LHA/f$b$a;
.super LHA/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHA/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(LHA/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, LHA/b;->f:LHA/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LHA/r;->c(LHA/b;Ljava/io/IOException;)V

    return-void
.end method
