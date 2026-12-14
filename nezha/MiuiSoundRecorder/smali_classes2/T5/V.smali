.class public final LT5/V;
.super LT5/L;
.source "SourceFile"


# instance fields
.field public a:LT5/W;

.field public final synthetic b:Ljava/lang/reflect/Member;

.field public final synthetic c:I

.field public final synthetic d:LT5/Y;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Member;ILT5/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/V;->b:Ljava/lang/reflect/Member;

    iput p2, p0, LT5/V;->c:I

    iput-object p3, p0, LT5/V;->d:LT5/Y;

    return-void
.end method


# virtual methods
.method public final a()LT5/k;
    .locals 4

    iget-object v0, p0, LT5/V;->a:LT5/W;

    if-nez v0, :cond_1

    iget-object v0, p0, LT5/V;->b:Ljava/lang/reflect/Member;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->m(Ljava/lang/Class;)Lnet/sf/cglib/asm/u;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lnet/sf/cglib/asm/u;->m(Ljava/lang/Class;)Lnet/sf/cglib/asm/u;

    move-result-object v2

    :goto_0
    new-instance v3, LT5/W;

    invoke-direct {v3, v1, v2, v0}, LT5/W;-><init>(Lnet/sf/cglib/asm/u;Lnet/sf/cglib/asm/u;Ljava/lang/Class;)V

    iput-object v3, p0, LT5/V;->a:LT5/W;

    :cond_1
    iget-object p0, p0, LT5/V;->a:LT5/W;

    return-object p0
.end method

.method public final b()[Lnet/sf/cglib/asm/u;
    .locals 0

    iget-object p0, p0, LT5/V;->b:Ljava/lang/reflect/Member;

    invoke-static {p0}, LT5/X;->e(Ljava/lang/reflect/Member;)[Lnet/sf/cglib/asm/u;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LT5/V;->c:I

    return p0
.end method

.method public final d()LT5/Y;
    .locals 0

    iget-object p0, p0, LT5/V;->d:LT5/Y;

    return-object p0
.end method
