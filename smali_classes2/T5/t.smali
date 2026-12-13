.class public final LT5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/C;
.implements LU5/a;


# static fields
.field public static final a:LT5/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT5/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT5/t;->a:LT5/t;

    return-void
.end method


# virtual methods
.method public a(LT5/j;)[B
    .locals 1

    new-instance p0, LT5/s;

    sget-object v0, LT5/q;->a:[Ljava/lang/Class;

    new-instance v0, Lnet/sf/cglib/asm/f;

    invoke-direct {v0}, Lnet/sf/cglib/asm/f;-><init>()V

    invoke-direct {p0, v0}, Lnet/sf/cglib/asm/e;-><init>(Lnet/sf/cglib/asm/f;)V

    invoke-interface {p1, p0}, LT5/j;->generateClass(Lnet/sf/cglib/asm/e;)V

    new-instance p1, LT5/r;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LT5/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LT5/d;

    invoke-static {p1}, LT5/d;->access$100(LT5/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
