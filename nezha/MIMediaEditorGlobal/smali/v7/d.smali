.class public final Lv7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7/d$a;
    }
.end annotation


# instance fields
.field public final a:Lr7/a;

.field public final b:Lz7/n;

.field public final c:I

.field public final d:[Lv7/d$a;


# direct methods
.method public constructor <init>(Lr7/a;Lz7/n;[Lv7/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/d;->a:Lr7/a;

    iput-object p2, p0, Lv7/d;->b:Lz7/n;

    iput-object p3, p0, Lv7/d;->d:[Lv7/d$a;

    iput p4, p0, Lv7/d;->c:I

    return-void
.end method

.method public static a(Lr7/a;Lz7/n;[Lz7/s;)Lv7/d;
    .locals 7

    invoke-virtual {p1}, Lz7/n;->L()I

    move-result v0

    new-array v1, v0, [Lv7/d$a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Lz7/n;->K(I)Lz7/m;

    move-result-object v3

    invoke-virtual {p0, v3}, Lr7/a;->q(Lz7/i;)Lh7/b$a;

    move-result-object v4

    new-instance v5, Lv7/d$a;

    if-nez p2, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    aget-object v6, p2, v2

    :goto_1
    invoke-direct {v5, v3, v6, v4}, Lv7/d$a;-><init>(Lz7/m;Lz7/s;Lh7/b$a;)V

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Lv7/d;

    invoke-direct {p2, p0, p1, v1, v0}, Lv7/d;-><init>(Lr7/a;Lz7/n;[Lv7/d$a;I)V

    return-object p2
.end method


# virtual methods
.method public final b(I)Lr7/w;
    .locals 1

    iget-object v0, p0, Lv7/d;->d:[Lv7/d$a;

    aget-object p1, v0, p1

    iget-object p1, p1, Lv7/d$a;->a:Lz7/m;

    iget-object p0, p0, Lv7/d;->a:Lr7/a;

    invoke-virtual {p0, p1}, Lr7/a;->p(Lz7/i;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lr7/w;->a(Ljava/lang/String;)Lr7/w;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)Lr7/w;
    .locals 0

    iget-object p0, p0, Lv7/d;->d:[Lv7/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, Lv7/d$a;->b:Lz7/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz7/s;->b()Lr7/w;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)Lz7/s;
    .locals 0

    iget-object p0, p0, Lv7/d;->d:[Lv7/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, Lv7/d$a;->b:Lz7/s;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv7/d;->b:Lz7/n;

    invoke-virtual {p0}, Lac/p;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
