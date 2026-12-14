.class public final Lxh/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxh/A$l;,
        Lxh/A$k;
    }
.end annotation


# static fields
.field public static final a:Lxh/A$b;

.field public static final b:Lxh/A$c;

.field public static final c:Lxh/A$d;

.field public static final d:Lxh/A$e;

.field public static final e:Lxh/A$f;

.field public static final f:Lxh/A$g;

.field public static final g:Lxh/A$h;

.field public static final h:Lxh/A$i;

.field public static final i:Lxh/A$j;

.field public static final j:Lxh/A$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxh/A$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxh/A;->a:Lxh/A$b;

    new-instance v0, Lxh/A$c;

    invoke-direct {v0}, Lxh/l;-><init>()V

    sput-object v0, Lxh/A;->b:Lxh/A$c;

    new-instance v0, Lxh/A$d;

    invoke-direct {v0}, Lxh/l;-><init>()V

    sput-object v0, Lxh/A;->c:Lxh/A$d;

    new-instance v0, Lxh/A$e;

    invoke-direct {v0}, Lxh/l;-><init>()V

    sput-object v0, Lxh/A;->d:Lxh/A$e;

    new-instance v0, Lxh/A$f;

    invoke-direct {v0}, Lxh/l;-><init>()V

    sput-object v0, Lxh/A;->e:Lxh/A$f;

    new-instance v0, Lxh/A$g;

    invoke-direct {v0}, Lxh/l;-><init>()V

    sput-object v0, Lxh/A;->f:Lxh/A$g;

    new-instance v0, Lxh/A$h;

    invoke-direct {v0}, Lxh/l;-><init>()V

    sput-object v0, Lxh/A;->g:Lxh/A$h;

    new-instance v0, Lxh/A$i;

    invoke-direct {v0}, Lxh/l;-><init>()V

    sput-object v0, Lxh/A;->h:Lxh/A$i;

    new-instance v0, Lxh/A$j;

    invoke-direct {v0}, Lxh/l;-><init>()V

    sput-object v0, Lxh/A;->i:Lxh/A$j;

    new-instance v0, Lxh/A$a;

    invoke-direct {v0}, Lxh/l;-><init>()V

    sput-object v0, Lxh/A;->j:Lxh/A$a;

    return-void
.end method

.method public static a(Lxh/q;Ljava/lang/String;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lxh/q;->D()I

    move-result v0

    if-lt v0, p2, :cond_0

    if-gt v0, p3, :cond_0

    return v0

    :cond_0
    new-instance p2, Lxh/n;

    invoke-virtual {p0}, Lxh/q;->o()Ljava/lang/String;

    move-result-object p0

    const-string p3, "Expected "

    const-string v1, " but was "

    const-string v2, " at path "

    invoke-static {p3, p1, v1, v0, v2}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
