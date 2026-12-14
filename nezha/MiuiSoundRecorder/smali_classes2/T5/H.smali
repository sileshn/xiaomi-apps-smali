.class public abstract LT5/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT5/Y;

.field public static final b:LT5/Y;

.field public static final c:LT5/Y;

.field public static final d:LT5/Y;

.field public static final e:LT5/Y;

.field public static final f:Lnet/sf/cglib/asm/u;

.field public static final g:LT5/Y;

.field public static final h:[I

.field public static final i:LT5/D;

.field public static final j:LT5/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "String getName()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/H;->a:LT5/Y;

    const-string v0, "Class getClass()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    const-string v0, "int hashCode()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/H;->b:LT5/Y;

    const-string v0, "boolean equals(Object)"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/H;->c:LT5/Y;

    const-string v0, "String toString()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/H;->d:LT5/Y;

    const-string v0, "StringBuffer append(String)"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/H;->e:LT5/Y;

    const-string v0, "net.sf.cglib.core.KeyFactory"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, LT5/H;->f:Lnet/sf/cglib/asm/u;

    const-string v0, "int getSort()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/H;->g:LT5/Y;

    const/16 v0, 0x33

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LT5/H;->h:[I

    new-instance v0, LT5/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT5/H;->i:LT5/D;

    new-instance v0, LT5/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT5/H;->j:LT5/F;

    return-void

    nop

    :array_0
    .array-data 4
        0xb
        0x49
        0xb3
        0x14b
        0x209
        0x313
        0x4bd
        0x71f
        0xa31
        0xe6b
        0x1445
        0x1c4f
        0x2735
        0x366b
        0x4b59
        0x6803
        0x8f4b
        0xc509
        0x10f1b
        0x174a9
        0x20039
        0x2bfd3
        0x3c6cd
        0x53059
        0x72077
        0x9c95b
        0xd6fdb
        0x127313
        0x1954c1
        0x22c6f9
        0x2fbeb3
        0x418c2b
        0x59fc4b
        0x7b8881
        0xa99717
        0xe8d0bf
        0x13f9c61
        0x1b6c2c5
        0x25a5403
        0x33adf2d
        0x46f1fa5
        0x6164929
        0x85b31e5
        0xb78a8d5
        0xfbf6821
        0x159e426f
        0x1dad5a43
        0x28bd8a15
        0x37ed85c9
        0x4cc6e229    # 1.042722E8f
        0x6965f003
    .end array-data
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/lang/Class;LT5/I;Ljava/util/List;)V
    .locals 3

    new-instance v0, LT5/G;

    sget-object v1, LT5/G;->c:LT5/c;

    invoke-direct {v0, v1}, LT5/d;-><init>(LT5/c;)V

    new-instance v1, LC/j;

    sget-object v2, LT5/G;->d:[Ljava/lang/Class;

    invoke-direct {v1, v2}, LC/j;-><init>([Ljava/lang/Class;)V

    iput-object v1, v0, LT5/G;->b:LC/j;

    iput-object p1, v0, LT5/G;->a:Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, LT5/G;->b(LT5/I;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT5/I;

    invoke-virtual {v0, p2}, LT5/G;->b(LT5/I;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, LT5/d;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v0}, LT5/G;->c()V

    return-void
.end method
