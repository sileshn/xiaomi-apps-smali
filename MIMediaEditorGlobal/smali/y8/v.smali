.class public final Ly8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv8/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ly8/j;

.field public final b:Ljava/lang/String;

.field public final c:Lv8/c;

.field public final d:Lv8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Ly8/w;


# direct methods
.method public constructor <init>(Ly8/j;Ljava/lang/String;Lv8/c;Lv8/e;Ly8/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/v;->a:Ly8/j;

    iput-object p2, p0, Ly8/v;->b:Ljava/lang/String;

    iput-object p3, p0, Ly8/v;->c:Lv8/c;

    iput-object p4, p0, Ly8/v;->d:Lv8/e;

    iput-object p5, p0, Ly8/v;->e:Ly8/w;

    return-void
.end method


# virtual methods
.method public final a(Lv8/a;Lv8/h;)V
    .locals 6

    iget-object v4, p0, Ly8/v;->d:Lv8/e;

    if-eqz v4, :cond_2

    new-instance v0, Ly8/i;

    iget-object v1, p0, Ly8/v;->a:Ly8/j;

    iget-object v2, p0, Ly8/v;->b:Ljava/lang/String;

    iget-object v5, p0, Ly8/v;->c:Lv8/c;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ly8/i;-><init>(Ly8/j;Ljava/lang/String;Lv8/a;Lv8/e;Lv8/c;)V

    iget-object p0, p0, Ly8/v;->e:Ly8/w;

    iget-object p1, p0, Ly8/w;->c:Ld9/e;

    iget-object v1, v0, Ly8/i;->a:Ly8/j;

    iget-object v2, v0, Ly8/i;->c:Lv8/a;

    iget-object v3, v2, Lv8/a;->b:Lv8/d;

    invoke-virtual {v1, v3}, Ly8/s;->d(Lv8/d;)Ly8/j;

    move-result-object v1

    new-instance v3, Ly8/h$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Ly8/h$a;->f:Ljava/util/HashMap;

    iget-object v4, p0, Ly8/w;->a:Lh9/a;

    invoke-interface {v4}, Lh9/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Ly8/h$a;->d:Ljava/lang/Long;

    iget-object p0, p0, Ly8/w;->b:Lh9/a;

    invoke-interface {p0}, Lh9/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v3, Ly8/h$a;->e:Ljava/lang/Long;

    iget-object p0, v0, Ly8/i;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    iput-object p0, v3, Ly8/h$a;->a:Ljava/lang/String;

    new-instance p0, Ly8/n;

    iget-object v4, v0, Ly8/i;->d:Lv8/e;

    iget-object v5, v2, Lv8/a;->a:Ljava/lang/Object;

    invoke-interface {v4, v5}, Lv8/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v0, v0, Ly8/i;->e:Lv8/c;

    invoke-direct {p0, v0, v4}, Ly8/n;-><init>(Lv8/c;[B)V

    iput-object p0, v3, Ly8/h$a;->c:Ly8/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    iput-object p0, v3, Ly8/h$a;->b:Ljava/lang/Integer;

    iget-object p0, v2, Lv8/a;->c:Lv8/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv8/b;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Lv8/a;->c:Lv8/b;

    invoke-virtual {p0}, Lv8/b;->a()Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, Ly8/h$a;->g:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ly8/h$a;->b()Ly8/h;

    move-result-object p0

    invoke-interface {p1, v1, p0, p2}, Ld9/e;->a(Ly8/j;Ly8/h;Lv8/h;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transportName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transformer"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lv8/a;)V
    .locals 1

    new-instance v0, Ly8/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Ly8/v;->a(Lv8/a;Lv8/h;)V

    return-void
.end method
