.class public final Lna0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls20/a;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field private final a:I
    .annotation runtime Lzd/b;
        value = "effect"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lzd/b;
        value = "auto"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lns0/n;

    sget-object v2, Lma0/c0$b;->b:Lma0/c0$b;

    invoke-direct {v1, v0, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lns0/n;

    sget-object v3, Lma0/c0$c;->b:Lma0/c0$c;

    invoke-direct {v2, v0, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lns0/n;

    sget-object v4, Lma0/c0$d;->b:Lma0/c0$d;

    invoke-direct {v3, v0, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lns0/n;

    sget-object v5, Lma0/c0$e;->b:Lma0/c0$e;

    invoke-direct {v4, v0, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lns0/n;

    sget-object v6, Lma0/c0$f;->b:Lma0/c0$f;

    invoke-direct {v5, v0, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lns0/n;

    sget-object v7, Lma0/c0$g;->b:Lma0/c0$g;

    invoke-direct {v6, v0, v7}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lns0/n;

    sget-object v8, Lma0/c0$h;->b:Lma0/c0$h;

    invoke-direct {v7, v0, v8}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lna0/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lna0/a;->b:Z

    sget-object v1, Lna0/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    sget-object v0, Lht0/c;->a:Lht0/c$a;

    invoke-static {p0, v0}, Los0/x;->W(Ljava/util/Collection;Lht0/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma0/c0;

    iget-object p0, p0, Lma0/c0;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    iget v0, p0, Lna0/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0/c0;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lma0/c0;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lna0/a;->a:I

    const-string v1, "undefined effect = "

    invoke-static {p0, v1}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
