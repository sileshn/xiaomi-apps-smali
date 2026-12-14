.class public final Lsk0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze0/f;


# instance fields
.field public final a:Lns0/r;

.field public final b:Lns0/r;

.field public final c:Lbw0/r1;

.field public final d:Lbw0/d1;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpn0/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpn0/j;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lsk0/d;->a:Lns0/r;

    new-instance v1, Lsk0/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v1

    iput-object v1, p0, Lsk0/d;->b:Lns0/r;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_0
    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lsk0/d;->c:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lsk0/d;->d:Lbw0/d1;

    return-void
.end method


# virtual methods
.method public final a()Lbw0/d1;
    .locals 0

    iget-object p0, p0, Lsk0/d;->d:Lbw0/d1;

    return-object p0
.end method
