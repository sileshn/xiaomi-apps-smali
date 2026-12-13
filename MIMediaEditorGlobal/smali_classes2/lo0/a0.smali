.class public final Llo0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llo0/a0$l;,
        Llo0/a0$k;
    }
.end annotation


# static fields
.field public static final a:Llo0/a0$b;

.field public static final b:Llo0/a0$c;

.field public static final c:Llo0/a0$d;

.field public static final d:Llo0/a0$e;

.field public static final e:Llo0/a0$f;

.field public static final f:Llo0/a0$g;

.field public static final g:Llo0/a0$h;

.field public static final h:Llo0/a0$i;

.field public static final i:Llo0/a0$j;

.field public static final j:Llo0/a0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llo0/a0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llo0/a0;->a:Llo0/a0$b;

    new-instance v0, Llo0/a0$c;

    invoke-direct {v0}, Llo0/l;-><init>()V

    sput-object v0, Llo0/a0;->b:Llo0/a0$c;

    new-instance v0, Llo0/a0$d;

    invoke-direct {v0}, Llo0/l;-><init>()V

    sput-object v0, Llo0/a0;->c:Llo0/a0$d;

    new-instance v0, Llo0/a0$e;

    invoke-direct {v0}, Llo0/l;-><init>()V

    sput-object v0, Llo0/a0;->d:Llo0/a0$e;

    new-instance v0, Llo0/a0$f;

    invoke-direct {v0}, Llo0/l;-><init>()V

    sput-object v0, Llo0/a0;->e:Llo0/a0$f;

    new-instance v0, Llo0/a0$g;

    invoke-direct {v0}, Llo0/l;-><init>()V

    sput-object v0, Llo0/a0;->f:Llo0/a0$g;

    new-instance v0, Llo0/a0$h;

    invoke-direct {v0}, Llo0/l;-><init>()V

    sput-object v0, Llo0/a0;->g:Llo0/a0$h;

    new-instance v0, Llo0/a0$i;

    invoke-direct {v0}, Llo0/l;-><init>()V

    sput-object v0, Llo0/a0;->h:Llo0/a0$i;

    new-instance v0, Llo0/a0$j;

    invoke-direct {v0}, Llo0/l;-><init>()V

    sput-object v0, Llo0/a0;->i:Llo0/a0$j;

    new-instance v0, Llo0/a0$a;

    invoke-direct {v0}, Llo0/l;-><init>()V

    sput-object v0, Llo0/a0;->j:Llo0/a0$a;

    return-void
.end method

.method public static a(Llo0/q;Ljava/lang/String;II)I
    .locals 3

    invoke-virtual {p0}, Llo0/q;->m()I

    move-result v0

    if-lt v0, p2, :cond_0

    if-gt v0, p3, :cond_0

    return v0

    :cond_0
    new-instance p2, Llo0/n;

    invoke-virtual {p0}, Llo0/q;->h()Ljava/lang/String;

    move-result-object p0

    const-string p3, " but was "

    const-string v1, " at path "

    const-string v2, "Expected "

    invoke-static {v2, p1, p3, v0, v1}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
