.class public final Ls0/G;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/io/File;",
        "Ls0/P;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ls0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0/G;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Ls0/G;->a:Ls0/G;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file.canonicalFile.absolutePath"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ls0/n0;

    invoke-direct {p1, p0}, Ls0/n0;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
