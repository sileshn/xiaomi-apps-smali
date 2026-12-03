.class public final LTx/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTx/X;


# static fields
.field public static final a:LTx/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTx/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTx/p;->a:LTx/p;

    return-void
.end method


# virtual methods
.method public final a(Lex/g;)LTx/Y;
    .locals 1

    invoke-interface {p1}, Lex/g;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LTx/Y;->b:LTx/Y$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LTx/Y;->c:LTx/Y;

    return-object p0

    :cond_0
    sget-object p0, LTx/Y;->b:LTx/Y$a;

    new-instance v0, LTx/k;

    invoke-direct {v0, p1}, LTx/k;-><init>(Lex/g;)V

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LTx/Y$a;->c(Ljava/util/List;)LTx/Y;

    move-result-object p0

    return-object p0
.end method
