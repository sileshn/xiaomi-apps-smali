.class public final Lr0/H;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljava/io/File;",
        "Lr0/Q;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lr0/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0/H;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lr0/H;->a:Lr0/H;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file.canonicalFile.absolutePath"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lr0/n0;

    invoke-direct {p1, p0}, Lr0/n0;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
