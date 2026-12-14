.class public LLb/h;
.super LLb/b;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LKb/e;Lzb/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLb/t;-><init>(LKb/e;Lzb/c;)V

    iput-object p3, p0, LLb/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lzb/c;)LKb/g;
    .locals 0

    invoke-virtual {p0, p1}, LLb/h;->h(Lzb/c;)LLb/h;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LLb/h;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Lob/E$a;
    .locals 0

    sget-object p0, Lob/E$a;->a:Lob/E$a;

    return-object p0
.end method

.method public bridge synthetic g(Lzb/c;)LLb/b;
    .locals 0

    invoke-virtual {p0, p1}, LLb/h;->h(Lzb/c;)LLb/h;

    move-result-object p0

    return-object p0
.end method

.method public h(Lzb/c;)LLb/h;
    .locals 2

    iget-object v0, p0, LLb/t;->b:Lzb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/h;

    iget-object v1, p0, LLb/t;->a:LKb/e;

    iget-object p0, p0, LLb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LLb/h;-><init>(LKb/e;Lzb/c;Ljava/lang/String;)V

    return-object v0
.end method
