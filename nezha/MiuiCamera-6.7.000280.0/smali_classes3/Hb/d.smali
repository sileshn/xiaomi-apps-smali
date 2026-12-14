.class public final LHb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHb/d$a;
    }
.end annotation


# instance fields
.field public final a:LDb/a;

.field public final b:LLb/n;

.field public final c:I

.field public final d:[LHb/d$a;


# direct methods
.method public constructor <init>(LDb/a;LLb/n;[LHb/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/d;->a:LDb/a;

    iput-object p2, p0, LHb/d;->b:LLb/n;

    iput-object p3, p0, LHb/d;->d:[LHb/d$a;

    iput p4, p0, LHb/d;->c:I

    return-void
.end method

.method public static a(LDb/a;LLb/n;[LLb/s;)LHb/d;
    .locals 7

    invoke-virtual {p1}, LLb/n;->i0()I

    move-result v0

    new-array v1, v0, [LHb/d$a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, LLb/n;->h0(I)LLb/m;

    move-result-object v3

    invoke-virtual {p0, v3}, LDb/a;->p(LLb/i;)Lsb/b$a;

    move-result-object v4

    new-instance v5, LHb/d$a;

    if-nez p2, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    aget-object v6, p2, v2

    :goto_1
    invoke-direct {v5, v3, v6, v4}, LHb/d$a;-><init>(LLb/m;LLb/s;Lsb/b$a;)V

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, LHb/d;

    invoke-direct {p2, p0, p1, v1, v0}, LHb/d;-><init>(LDb/a;LLb/n;[LHb/d$a;I)V

    return-object p2
.end method


# virtual methods
.method public final b(I)LDb/y;
    .locals 1

    iget-object v0, p0, LHb/d;->d:[LHb/d$a;

    aget-object p1, v0, p1

    iget-object p1, p1, LHb/d$a;->a:LLb/m;

    iget-object p0, p0, LHb/d;->a:LDb/a;

    invoke-virtual {p0, p1}, LDb/a;->o(LLb/i;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LDb/y;->a(Ljava/lang/String;)LDb/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)LDb/y;
    .locals 0

    iget-object p0, p0, LHb/d;->d:[LHb/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, LHb/d$a;->b:LLb/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LLb/s;->f()LDb/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)LLb/s;
    .locals 0

    iget-object p0, p0, LHb/d;->d:[LHb/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, LHb/d$a;->b:LLb/s;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LHb/d;->b:LLb/n;

    invoke-virtual {p0}, LBy/b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
