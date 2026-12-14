.class public final LDb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDb/d$a;
    }
.end annotation


# instance fields
.field public final a:Lzb/a;

.field public final b:LHb/n;

.field public final c:I

.field public final d:[LDb/d$a;


# direct methods
.method public constructor <init>(Lzb/a;LHb/n;[LDb/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/d;->a:Lzb/a;

    iput-object p2, p0, LDb/d;->b:LHb/n;

    iput-object p3, p0, LDb/d;->d:[LDb/d$a;

    iput p4, p0, LDb/d;->c:I

    return-void
.end method

.method public static a(Lzb/a;LHb/n;[LHb/s;)LDb/d;
    .locals 7

    invoke-virtual {p1}, LHb/n;->C()I

    move-result v0

    new-array v1, v0, [LDb/d$a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, LHb/n;->B(I)LHb/m;

    move-result-object v3

    invoke-virtual {p0, v3}, Lzb/a;->p(LHb/i;)Lob/b$a;

    move-result-object v4

    new-instance v5, LDb/d$a;

    if-nez p2, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    aget-object v6, p2, v2

    :goto_1
    invoke-direct {v5, v3, v6, v4}, LDb/d$a;-><init>(LHb/m;LHb/s;Lob/b$a;)V

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, LDb/d;

    invoke-direct {p2, p0, p1, v1, v0}, LDb/d;-><init>(Lzb/a;LHb/n;[LDb/d$a;I)V

    return-object p2
.end method


# virtual methods
.method public final b(I)Lzb/x;
    .locals 1

    iget-object v0, p0, LDb/d;->d:[LDb/d$a;

    aget-object p1, v0, p1

    iget-object p1, p1, LDb/d$a;->a:LHb/m;

    iget-object p0, p0, LDb/d;->a:Lzb/a;

    invoke-virtual {p0, p1}, Lzb/a;->o(LHb/i;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lzb/x;->a(Ljava/lang/String;)Lzb/x;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)Lzb/x;
    .locals 0

    iget-object p0, p0, LDb/d;->d:[LDb/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, LDb/d$a;->b:LHb/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LHb/s;->a()Lzb/x;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)LHb/s;
    .locals 0

    iget-object p0, p0, LDb/d;->d:[LDb/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, LDb/d$a;->b:LHb/s;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LDb/d;->b:LHb/n;

    invoke-virtual {p0}, LAA/L;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
