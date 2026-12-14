.class public final LGv/a$b;
.super LHv/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGv/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/File;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/io/File;


# direct methods
.method public constructor <init>(ILGv/a;)V
    .locals 0

    invoke-direct {p0}, LHv/a;-><init>()V

    iput p1, p0, LGv/a$b;->b:I

    iget-object p1, p2, LGv/a;->c:Ljava/lang/String;

    iput-object p1, p0, LGv/a$b;->c:Ljava/lang/String;

    iget-object p1, p2, LGv/a;->r:Ljava/io/File;

    iput-object p1, p0, LGv/a$b;->f:Ljava/io/File;

    iget-object p1, p2, LGv/a;->q:Ljava/io/File;

    iput-object p1, p0, LGv/a$b;->d:Ljava/io/File;

    iget-object p1, p2, LGv/a;->p:LMv/g$a;

    iget-object p1, p1, LMv/g$a;->a:Ljava/lang/String;

    iput-object p1, p0, LGv/a$b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGv/a$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, LGv/a$b;->b:I

    return p0
.end method

.method public final f()Ljava/io/File;
    .locals 0

    iget-object p0, p0, LGv/a$b;->f:Ljava/io/File;

    return-object p0
.end method

.method public final j()Ljava/io/File;
    .locals 0

    iget-object p0, p0, LGv/a$b;->d:Ljava/io/File;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGv/a$b;->c:Ljava/lang/String;

    return-object p0
.end method
