.class public final Lkg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/c$c;
    }
.end annotation


# static fields
.field public static final c:Ljava/nio/charset/CharsetDecoder;

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:Lkg/c$a;

.field public static final j:Lkg/c$b;

.field public static k:Lng/a;


# instance fields
.field public final a:Lpg/b;

.field public final b:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    const-string v2, "UTF_8.newDecoder()"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lkg/c;->c:Ljava/nio/charset/CharsetDecoder;

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lkg/c;->d:[B

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    sput-object v1, Lkg/c;->e:[B

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    sput-object v1, Lkg/c;->f:[B

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    sput-object v1, Lkg/c;->g:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    sput-object v0, Lkg/c;->h:[B

    sget-object v0, Lkg/c$a;->a:Lkg/c$a;

    sput-object v0, Lkg/c;->i:Lkg/c$a;

    new-instance v0, Lkg/c$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkg/c;->j:Lkg/c$b;

    return-void

    nop

    :array_0
    .array-data 1
        0x68t
        0x74t
        0x74t
        0x70t
        0x73t
        0x3at
        0x2ft
        0x2ft
    .end array-data

    :array_1
    .array-data 1
        0x2et
        0x69t
        0x6et
        0x66t
        0x2et
        0x6dt
        0x69t
        0x75t
        0x69t
        0x2et
        0x63t
        0x6ft
        0x6dt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x73t
        0x74t
        0x61t
        0x67t
        0x69t
        0x6et
        0x67t
        0x2et
        0x6dt
        0x63t
        0x63t
    .end array-data

    :array_3
    .array-data 1
        0x6dt
        0x63t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x6dt
        0x63t
        0x63t
        0x2dt
        0x69t
        0x6et
        0x74t
        0x6ct
    .end array-data
.end method

.method public constructor <init>(Lpg/b;)V
    .locals 1

    const-string/jumbo v0, "networkMonitor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg/c;->a:Lpg/b;

    new-instance p1, Lkg/e;

    invoke-direct {p1, p0}, Lkg/e;-><init>(Lkg/c;)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lkg/c;->b:Lnw/n;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Z)Lng/a;
    .locals 8

    sget-object v0, Lkg/c;->k:Lng/a;

    if-nez v0, :cond_0

    new-instance v1, Lgh/b$a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lkg/c;->i:Lkg/c$a;

    invoke-virtual {v0, p1}, Lkg/c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    new-instance p1, Lxh/y$a;

    invoke-direct {p1}, Lxh/y$a;-><init>()V

    new-instance v0, Lxh/y;

    invoke-direct {v0, p1}, Lxh/y;-><init>(Lxh/y$a;)V

    new-instance v5, LBB/a;

    invoke-direct {v5, v0}, LBB/a;-><init>(Lxh/y;)V

    new-instance p1, Lmg/a;

    iget-object p0, p0, Lkg/c;->a:Lpg/b;

    invoke-direct {p1, p0}, Lmg/a;-><init>(Lpg/b;)V

    invoke-static {p1}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v4, Lkg/c;->j:Lkg/c$b;

    const/16 v7, 0x15e

    invoke-direct/range {v1 .. v7}, Lgh/b$a;-><init>(Ljava/lang/String;Lgh/b$a$a;Lkg/c$b;LBB/a;Ljava/util/List;I)V

    invoke-static {v1}, Lgh/b;->a(Lgh/b$a;)LyB/u;

    move-result-object p0

    const-class p1, Lng/a;

    invoke-virtual {p0, p1}, LyB/u;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng/a;

    sput-object p0, Lkg/c;->k:Lng/a;

    :cond_0
    sget-object p0, Lkg/c;->k:Lng/a;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0
.end method
