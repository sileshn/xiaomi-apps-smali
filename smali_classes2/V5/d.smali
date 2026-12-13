.class public final LV5/d;
.super LT5/i;
.source "SourceFile"


# static fields
.field public static final a:LT5/Y;

.field public static final b:LT5/Y;

.field public static final c:LT5/Y;

.field public static final d:LT5/Y;

.field public static final e:LT5/Y;

.field public static final f:LT5/Y;

.field public static final g:LT5/Y;

.field public static final h:LT5/Y;

.field public static final i:LT5/Y;

.field public static final j:Lnet/sf/cglib/asm/u;

.field public static final k:Lnet/sf/cglib/asm/u;

.field public static final l:Lnet/sf/cglib/asm/u;

.field public static final m:[Lnet/sf/cglib/asm/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Class"

    invoke-static {v0}, LT5/a0;->i(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LV5/d;->a:LT5/Y;

    const-string v0, "int getIndex(String, Class[])"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LV5/d;->b:LT5/Y;

    new-instance v0, LT5/Y;

    sget-object v1, Lnet/sf/cglib/asm/u;->j:Lnet/sf/cglib/asm/u;

    sget-object v2, LT5/q;->x:Lnet/sf/cglib/asm/u;

    filled-new-array {v2}, [Lnet/sf/cglib/asm/u;

    move-result-object v2

    const-string v3, "getIndex"

    invoke-direct {v0, v3, v1, v2}, LT5/Y;-><init>(Ljava/lang/String;Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)V

    sput-object v0, LV5/d;->c:LT5/Y;

    const-string v0, "String toString()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LV5/d;->d:LT5/Y;

    const-string v0, "int getIndex(Class[])"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LV5/d;->e:LT5/Y;

    const-string v0, "Object invoke(int, Object, Object[])"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LV5/d;->f:LT5/Y;

    const-string v0, "Object newInstance(int, Object[])"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LV5/d;->g:LT5/Y;

    const-string v0, "int getMaxIndex()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LV5/d;->h:LT5/Y;

    const-string v0, "String getSignatureWithoutReturnType(String, Class[])"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LV5/d;->i:LT5/Y;

    const-string v0, "net.sf.cglib.reflect.FastClass"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, LV5/d;->j:Lnet/sf/cglib/asm/u;

    const-string v0, "IllegalArgumentException"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, LV5/d;->k:Lnet/sf/cglib/asm/u;

    const-string v0, "java.lang.reflect.InvocationTargetException"

    invoke-static {v0}, LT5/a0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->n(Ljava/lang/String;)Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, LV5/d;->l:Lnet/sf/cglib/asm/u;

    filled-new-array {v0}, [Lnet/sf/cglib/asm/u;

    move-result-object v0

    sput-object v0, LV5/d;->m:[Lnet/sf/cglib/asm/u;

    return-void
.end method

.method public static a(LT5/p;Ljava/util/ArrayList;ILnet/sf/cglib/asm/u;)V
    .locals 9

    const/4 v0, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-static {v1}, LT5/X;->f(Ljava/lang/reflect/Member;)LT5/V;

    move-result-object v1

    goto :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-static {v1}, LT5/X;->f(Ljava/lang/reflect/Member;)LT5/V;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot get method info for "

    invoke-static {v1, p1}, Lcom/xiaomi/accounts/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p1, Lnet/sf/cglib/asm/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/android/soundrecorder/I0;

    const/4 v1, 0x6

    invoke-direct {v7, v1, v0}, Lcom/android/soundrecorder/I0;-><init>(IZ)V

    iput-object p0, v7, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    invoke-virtual {p0}, LT5/p;->K()Lnet/sf/cglib/asm/n;

    move-result-object v1

    iput-object v1, v7, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v8, v1, [I

    :goto_2
    if-ge v0, v1, :cond_3

    aput v0, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, LV5/c;

    move-object v1, v0

    move-object v3, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LV5/c;-><init>(Ljava/util/ArrayList;LT5/p;ILnet/sf/cglib/asm/u;Lnet/sf/cglib/asm/n;)V

    invoke-virtual {p0, v8, v0}, LT5/p;->R([ILT5/T;)V

    iget-object p2, v7, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast p2, Lnet/sf/cglib/asm/n;

    if-nez p2, :cond_4

    iget-object p2, v7, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p2, LT5/p;

    invoke-virtual {p2}, LT5/p;->K()Lnet/sf/cglib/asm/n;

    move-result-object p2

    iput-object p2, v7, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    sget-object p2, LT5/B;->a:LT5/Y;

    sget-object p2, LT5/q;->r:Lnet/sf/cglib/asm/u;

    iget-object p3, v7, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p3, LT5/p;

    invoke-virtual {p3, v7, p2}, LT5/p;->j(Lcom/android/soundrecorder/I0;Lnet/sf/cglib/asm/u;)V

    sget-object p2, LV5/d;->l:Lnet/sf/cglib/asm/u;

    invoke-virtual {p3, p2}, LT5/p;->N(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p3}, LT5/p;->o()V

    invoke-virtual {p3}, LT5/p;->X()V

    sget-object v0, LT5/B;->b:LT5/Y;

    invoke-virtual {p3, p2, v0}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p3}, LT5/p;->g()V

    invoke-virtual {p0, p1}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    sget-object p1, LV5/d;->k:Lnet/sf/cglib/asm/u;

    const-string p2, "Cannot find matching method/constructor"

    invoke-virtual {p0, p1, p2}, LT5/p;->Z(Lnet/sf/cglib/asm/u;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "end of label already set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
