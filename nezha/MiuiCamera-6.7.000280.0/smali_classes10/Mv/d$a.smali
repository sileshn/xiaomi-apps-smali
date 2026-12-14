.class public final LMv/d$a;
.super LMv/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMv/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LMv/d;-><init>(LOv/e;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LMv/d;->f:Z

    iput-object p1, p0, LMv/d;->i:Ljava/io/IOException;

    return-void
.end method
