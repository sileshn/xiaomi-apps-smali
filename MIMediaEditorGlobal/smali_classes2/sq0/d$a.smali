.class public final Lsq0/d$a;
.super Lsq0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsq0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsq0/d;-><init>(Luq0/e;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsq0/d;->f:Z

    iput-object p1, p0, Lsq0/d;->i:Ljava/io/IOException;

    return-void
.end method
