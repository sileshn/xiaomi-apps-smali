.class public final LLb/f;
.super LLb/t;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LKb/e;Lzb/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLb/t;-><init>(LKb/e;Lzb/c;)V

    iput-object p3, p0, LLb/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lzb/c;)LKb/g;
    .locals 2

    iget-object v0, p0, LLb/t;->b:Lzb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLb/f;

    iget-object v1, p0, LLb/t;->a:LKb/e;

    iget-object p0, p0, LLb/f;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LLb/f;-><init>(LKb/e;Lzb/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LLb/f;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lob/E$a;
    .locals 0

    sget-object p0, Lob/E$a;->d:Lob/E$a;

    return-object p0
.end method
