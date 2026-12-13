.class public final LT5/w;
.super Lnet/sf/cglib/asm/e;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public b:LT5/Y;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;)V
    .locals 1

    sget-object v0, LT5/q;->a:[Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/sf/cglib/asm/e;-><init>(Lnet/sf/cglib/asm/f;)V

    iput-object v0, p0, LT5/w;->b:LT5/Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT5/w;->c:Ljava/util/HashMap;

    iput-object p1, p0, LT5/w;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lnet/sf/cglib/asm/o;
    .locals 0

    new-instance p1, LT5/Y;

    invoke-direct {p1, p2, p3}, LT5/Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LT5/w;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/reflect/Method;

    if-eqz p2, :cond_0

    iput-object p1, p0, LT5/w;->b:LT5/Y;

    new-instance p1, LT5/v;

    sget-object p3, LT5/q;->a:[Ljava/lang/Class;

    invoke-direct {p1, p0, p2}, LT5/v;-><init>(LT5/w;Ljava/lang/reflect/Method;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
