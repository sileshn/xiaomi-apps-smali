.class public final Li11/f$e;
.super Le11/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li11/f;->v(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Li11/f;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Li11/f;IJ)V
    .locals 0

    iput-object p2, p0, Li11/f$e;->e:Li11/f;

    iput p3, p0, Li11/f$e;->f:I

    iput-wide p4, p0, Li11/f$e;->g:J

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Le11/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Li11/f$e;->e:Li11/f;

    :try_start_0
    iget-object v1, v0, Li11/f;->K:Li11/s;

    iget v2, p0, Li11/f$e;->f:I

    iget-wide v3, p0, Li11/f$e;->g:J

    invoke-virtual {v1, v2, v3, v4}, Li11/s;->m(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Li11/f;->d(Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
