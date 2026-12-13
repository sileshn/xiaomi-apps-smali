.class public final Lys0/g$b$c;
.super Lys0/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lys0/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:Lys0/g$b;


# direct methods
.method public constructor <init>(Lys0/g$b;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lys0/g$b$c;->e:Lys0/g$b;

    invoke-direct {p0, p2}, Lys0/g$c;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 5

    iget-boolean v0, p0, Lys0/g$b$c;->b:Z

    iget-object v1, p0, Lys0/g$c;->a:Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lys0/g$b$c;->b:Z

    return-object v1

    :cond_0
    iget-object v0, p0, Lys0/g$b$c;->c:[Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v3, p0, Lys0/g$b$c;->d:I

    array-length v4, v0

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lys0/g$b$c;->c:[Ljava/io/File;

    if-nez v0, :cond_3

    iget-object v0, p0, Lys0/g$b$c;->e:Lys0/g$b;

    iget-object v0, v0, Lys0/g$b;->d:Lys0/g;

    iget-object v0, v0, Lys0/g;->c:Lct0/p;

    if-eqz v0, :cond_3

    new-instance v3, Lys0/a;

    invoke-direct {v3, v1}, Lys0/a;-><init>(Ljava/io/File;)V

    invoke-interface {v0, v1, v3}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lys0/g$b$c;->c:[Ljava/io/File;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    iget-object v0, p0, Lys0/g$b$c;->c:[Ljava/io/File;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, p0, Lys0/g$b$c;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lys0/g$b$c;->d:I

    aget-object p0, v0, v1

    return-object p0
.end method
