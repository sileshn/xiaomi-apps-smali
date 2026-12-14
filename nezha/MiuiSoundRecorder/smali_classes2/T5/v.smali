.class public final LT5/v;
.super Lnet/sf/cglib/asm/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Method;

.field public final synthetic b:LT5/w;


# direct methods
.method public constructor <init>(LT5/w;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LT5/v;->b:LT5/w;

    iput-object p2, p0, LT5/v;->a:Ljava/lang/reflect/Method;

    const/4 p1, 0x0

    const/high16 p2, 0x70000

    invoke-direct {p0, p2, p1}, Lnet/sf/cglib/asm/o;-><init>(ILnet/sf/cglib/asm/o;)V

    return-void
.end method


# virtual methods
.method public final visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/16 p2, 0xb7

    if-ne p1, p2, :cond_4

    iget-object p1, p0, LT5/v;->b:LT5/w;

    iget-object p2, p1, LT5/w;->b:LT5/Y;

    if-eqz p2, :cond_4

    const/16 p2, 0x28

    invoke-virtual {p3, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    if-gez p2, :cond_3

    iget-object p2, p1, LT5/w;->b:LT5/Y;

    const/4 p5, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, LT5/Y;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p2, p2, LT5/Y;->b:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p5, 0x1

    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    iget-object p2, p1, LT5/w;->a:Ljava/util/Set;

    iget-object p0, p0, LT5/v;->a:Ljava/lang/reflect/Method;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p1, LT5/w;->b:LT5/Y;

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Name \'"

    const-string p2, "\' is invalid"

    invoke-static {p1, p3, p2}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void
.end method
