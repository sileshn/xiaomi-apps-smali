.class public final Lqg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqg/c$c;
    }
.end annotation


# static fields
.field public static final c:Ljava/nio/charset/CharsetDecoder;

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:Lqg/c$a;

.field public static final j:Lqg/c$b;

.field public static k:Ltg/a;


# instance fields
.field public final a:Lvg/b;

.field public final b:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    const-string v2, "UTF_8.newDecoder()"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lqg/c;->c:Ljava/nio/charset/CharsetDecoder;

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lqg/c;->d:[B

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    sput-object v1, Lqg/c;->e:[B

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    sput-object v1, Lqg/c;->f:[B

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    sput-object v1, Lqg/c;->g:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    sput-object v0, Lqg/c;->h:[B

    sget-object v0, Lqg/c$a;->a:Lqg/c$a;

    sput-object v0, Lqg/c;->i:Lqg/c$a;

    new-instance v0, Lqg/c$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqg/c;->j:Lqg/c$b;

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

.method public constructor <init>(Lvg/b;)V
    .locals 1

    const-string v0, "networkMonitor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/c;->a:Lvg/b;

    new-instance p1, Lqg/e;

    invoke-direct {p1, p0}, Lqg/e;-><init>(Lqg/c;)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lqg/c;->b:Lxw/n;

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
.method public final a(Z)Ltg/a;
    .locals 8

    sget-object v0, Lqg/c;->k:Ltg/a;

    if-nez v0, :cond_0

    new-instance v1, Lmh/b$a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lqg/c;->i:Lqg/c$a;

    invoke-virtual {v0, p1}, Lqg/c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    new-instance p1, LDh/z$a;

    invoke-direct {p1}, LDh/z$a;-><init>()V

    new-instance v0, LDh/z;

    invoke-direct {v0, p1}, LDh/z;-><init>(LDh/z$a;)V

    new-instance v5, LLB/a;

    invoke-direct {v5, v0}, LLB/a;-><init>(LDh/z;)V

    new-instance p1, Lsg/a;

    iget-object p0, p0, Lqg/c;->a:Lvg/b;

    invoke-direct {p1, p0}, Lsg/a;-><init>(Lvg/b;)V

    invoke-static {p1}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v4, Lqg/c;->j:Lqg/c$b;

    const/16 v7, 0x15e

    invoke-direct/range {v1 .. v7}, Lmh/b$a;-><init>(Ljava/lang/String;Lmh/b$a$a;Lqg/c$b;LLB/a;Ljava/util/List;I)V

    invoke-static {v1}, Lmh/b;->a(Lmh/b$a;)LIB/A;

    move-result-object p0

    const-class p1, Ltg/a;

    invoke-virtual {p0, p1}, LIB/A;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg/a;

    sput-object p0, Lqg/c;->k:Ltg/a;

    :cond_0
    sget-object p0, Lqg/c;->k:Ltg/a;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    return-object p0
.end method
