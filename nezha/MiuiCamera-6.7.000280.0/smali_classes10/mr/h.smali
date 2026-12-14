.class public final Lmr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr/k;


# static fields
.field public static final a:Lmr/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmr/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmr/h;->a:Lmr/h;

    return-void
.end method


# virtual methods
.method public final a(Lmr/g;)Lir/h;
    .locals 0

    const-string p0, "platform"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lmr/g;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, Lir/h;->d:Lir/h;

    return-object p0

    :cond_0
    iget-boolean p0, p1, Lmr/g;->a:Z

    if-eqz p0, :cond_1

    sget-object p0, Lir/h;->b:Lir/h;

    return-object p0

    :cond_1
    sget-object p0, Lir/h;->c:Lir/h;

    return-object p0
.end method

.method public final b(Lmr/i;)Llr/c;
    .locals 4

    iget-object p0, p1, Lmr/i;->d:Lir/d;

    iget-object v0, p0, Lir/d;->a:Lmr/g;

    iget-boolean v1, v0, Lmr/g;->b:Z

    iget-object v2, p1, Lmr/i;->b:LMw/s;

    iget-object v3, p1, Lmr/i;->a:Lxa/b;

    if-eqz v1, :cond_0

    new-instance p1, Llr/m;

    invoke-direct {p1, v3, v2, p0}, Llr/m;-><init>(Lxa/b;LMw/s;Lir/d;)V

    return-object p1

    :cond_0
    iget-boolean v0, v0, Lmr/g;->a:Z

    if-eqz v0, :cond_1

    new-instance p1, Llr/f;

    invoke-direct {p1, v3, v2, p0}, Llr/f;-><init>(Lxa/b;LMw/s;Lir/d;)V

    return-object p1

    :cond_1
    new-instance v0, Llr/l;

    invoke-direct {v0, v3, p0}, Llr/l;-><init>(Lxa/b;Lir/d;)V

    iget-object p0, p1, Lmr/i;->c:Lyi/f;

    iput-object p0, v0, Llr/l;->D:Lyi/f;

    return-object v0
.end method
