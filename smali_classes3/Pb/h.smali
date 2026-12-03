.class public LPb/h;
.super LPb/b;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LOb/e;LDb/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LPb/t;-><init>(LOb/e;LDb/c;)V

    iput-object p3, p0, LPb/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(LDb/c;)LOb/g;
    .locals 0

    invoke-virtual {p0, p1}, LPb/h;->h(LDb/c;)LPb/h;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LPb/h;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Lsb/E$a;
    .locals 0

    sget-object p0, Lsb/E$a;->a:Lsb/E$a;

    return-object p0
.end method

.method public bridge synthetic g(LDb/c;)LPb/b;
    .locals 0

    invoke-virtual {p0, p1}, LPb/h;->h(LDb/c;)LPb/h;

    move-result-object p0

    return-object p0
.end method

.method public h(LDb/c;)LPb/h;
    .locals 2

    iget-object v0, p0, LPb/t;->b:LDb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LPb/h;

    iget-object v1, p0, LPb/t;->a:LOb/e;

    iget-object p0, p0, LPb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LPb/h;-><init>(LOb/e;LDb/c;Ljava/lang/String;)V

    return-object v0
.end method
