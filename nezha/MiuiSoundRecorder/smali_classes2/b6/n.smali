.class public final Lb6/n;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:I

.field public final e:I

.field public final synthetic f:Lb6/q;


# direct methods
.method public constructor <init>(Lb6/q;II)V
    .locals 2

    iput-object p1, p0, Lb6/n;->f:Lb6/q;

    iget-object p1, p1, Lb6/q;->d:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "OkHttp %s ping %08x%08x"

    invoke-direct {p0, v0, p1}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb6/n;->c:Z

    iput p2, p0, Lb6/n;->d:I

    iput p3, p0, Lb6/n;->e:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, Lb6/n;->d:I

    iget v1, p0, Lb6/n;->e:I

    iget-boolean v2, p0, Lb6/n;->c:Z

    iget-object p0, p0, Lb6/n;->f:Lb6/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, p0, Lb6/q;->y:Lb6/x;

    invoke-virtual {v3, v0, v1, v2}, Lb6/x;->y(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lb6/q;->e(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method
