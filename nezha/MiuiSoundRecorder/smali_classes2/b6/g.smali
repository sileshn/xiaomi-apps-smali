.class public final Lb6/g;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lb6/q;


# direct methods
.method public varargs constructor <init>(Lb6/q;[Ljava/lang/Object;IJ)V
    .locals 0

    iput-object p1, p0, Lb6/g;->e:Lb6/q;

    iput p3, p0, Lb6/g;->c:I

    iput-wide p4, p0, Lb6/g;->d:J

    const-string p1, "OkHttp Window Update %s stream %d"

    invoke-direct {p0, p1, p2}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lb6/g;->e:Lb6/q;

    :try_start_0
    iget-object v1, v0, Lb6/q;->y:Lb6/x;

    iget v2, p0, Lb6/g;->c:I

    iget-wide v3, p0, Lb6/g;->d:J

    invoke-virtual {v1, v2, v3, v4}, Lb6/x;->K(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lb6/q;->e(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method
