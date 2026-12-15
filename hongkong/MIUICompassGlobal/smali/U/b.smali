.class public abstract LU/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/g$c;


# instance fields
.field private final d:Lb0/l;

.field private final e:LU/g$c;


# direct methods
.method public constructor <init>(LU/g$c;Lb0/l;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU/b;->d:Lb0/l;

    instance-of p2, p1, LU/b;

    if-eqz p2, :cond_0

    check-cast p1, LU/b;

    iget-object p1, p1, LU/b;->e:LU/g$c;

    :cond_0
    iput-object p1, p0, LU/b;->e:LU/g$c;

    return-void
.end method


# virtual methods
.method public final a(LU/g$c;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object v0, p0, LU/b;->e:LU/g$c;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(LU/g$b;)LU/g$b;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LU/b;->d:Lb0/l;

    invoke-interface {v0, p1}, Lb0/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU/g$b;

    return-object p1
.end method
