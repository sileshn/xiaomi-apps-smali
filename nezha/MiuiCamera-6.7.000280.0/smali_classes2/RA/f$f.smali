.class public final LRA/f$f;
.super LNA/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRA/f;->H(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:LRA/f;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LRA/f;IJ)V
    .locals 0

    iput-object p2, p0, LRA/f$f;->e:LRA/f;

    iput p3, p0, LRA/f$f;->f:I

    iput-wide p4, p0, LRA/f$f;->g:J

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LNA/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, LRA/f$f;->e:LRA/f;

    :try_start_0
    iget-object v1, v0, LRA/f;->O:LRA/s;

    iget v2, p0, LRA/f$f;->f:I

    iget-wide v3, p0, LRA/f$f;->g:J

    invoke-virtual {v1, v2, v3, v4}, LRA/s;->G(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, LRA/f;->f(Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
