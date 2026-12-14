.class public final Ld8/f;
.super Ld8/u;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc8/e;Lr7/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld8/u;-><init>(Lc8/e;Lr7/c;)V

    iput-object p3, p0, Ld8/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lr7/c;)Lc8/g;
    .locals 2

    iget-object v0, p0, Ld8/u;->b:Lr7/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld8/f;

    iget-object v1, p0, Ld8/u;->a:Lc8/e;

    iget-object p0, p0, Ld8/f;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, Ld8/f;-><init>(Lc8/e;Lr7/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld8/f;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lh7/e0$a;
    .locals 0

    sget-object p0, Lh7/e0$a;->d:Lh7/e0$a;

    return-object p0
.end method
