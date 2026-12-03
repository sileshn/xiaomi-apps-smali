.class public final LDh/B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDh/B$l;,
        LDh/B$k;
    }
.end annotation


# static fields
.field public static final a:LDh/B$b;

.field public static final b:LDh/B$c;

.field public static final c:LDh/B$d;

.field public static final d:LDh/B$e;

.field public static final e:LDh/B$f;

.field public static final f:LDh/B$g;

.field public static final g:LDh/B$h;

.field public static final h:LDh/B$i;

.field public static final i:LDh/B$j;

.field public static final j:LDh/B$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDh/B$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDh/B;->a:LDh/B$b;

    new-instance v0, LDh/B$c;

    invoke-direct {v0}, LDh/l;-><init>()V

    sput-object v0, LDh/B;->b:LDh/B$c;

    new-instance v0, LDh/B$d;

    invoke-direct {v0}, LDh/l;-><init>()V

    sput-object v0, LDh/B;->c:LDh/B$d;

    new-instance v0, LDh/B$e;

    invoke-direct {v0}, LDh/l;-><init>()V

    sput-object v0, LDh/B;->d:LDh/B$e;

    new-instance v0, LDh/B$f;

    invoke-direct {v0}, LDh/l;-><init>()V

    sput-object v0, LDh/B;->e:LDh/B$f;

    new-instance v0, LDh/B$g;

    invoke-direct {v0}, LDh/l;-><init>()V

    sput-object v0, LDh/B;->f:LDh/B$g;

    new-instance v0, LDh/B$h;

    invoke-direct {v0}, LDh/l;-><init>()V

    sput-object v0, LDh/B;->g:LDh/B$h;

    new-instance v0, LDh/B$i;

    invoke-direct {v0}, LDh/l;-><init>()V

    sput-object v0, LDh/B;->h:LDh/B$i;

    new-instance v0, LDh/B$j;

    invoke-direct {v0}, LDh/l;-><init>()V

    sput-object v0, LDh/B;->i:LDh/B$j;

    new-instance v0, LDh/B$a;

    invoke-direct {v0}, LDh/l;-><init>()V

    sput-object v0, LDh/B;->j:LDh/B$a;

    return-void
.end method

.method public static a(LDh/q;Ljava/lang/String;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LDh/q;->H()I

    move-result v0

    if-lt v0, p2, :cond_0

    if-gt v0, p3, :cond_0

    return v0

    :cond_0
    new-instance p2, LDh/n;

    invoke-virtual {p0}, LDh/q;->v()Ljava/lang/String;

    move-result-object p0

    const-string p3, "Expected "

    const-string v1, " but was "

    const-string v2, " at path "

    invoke-static {p3, p1, v1, v0, v2}, LA3/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
