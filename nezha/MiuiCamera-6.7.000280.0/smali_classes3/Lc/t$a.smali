.class public final LLc/t$a;
.super LLc/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLc/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLc/t$a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmc/s0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LLc/p;-><init>(Lmc/s0;)V

    iput-object p2, p0, LLc/t$a;->c:Ljava/lang/Object;

    iput-object p3, p0, LLc/t$a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, LLc/t$a;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LLc/t$a;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p0, p0, LLc/p;->b:Lmc/s0;

    invoke-virtual {p0, p1}, Lmc/s0;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final f(ILmc/s0$b;Z)Lmc/s0$b;
    .locals 1

    iget-object v0, p0, LLc/p;->b:Lmc/s0;

    invoke-virtual {v0, p1, p2, p3}, Lmc/s0;->f(ILmc/s0$b;Z)Lmc/s0$b;

    iget-object p1, p2, Lmc/s0$b;->b:Ljava/lang/Object;

    iget-object p0, p0, LLc/t$a;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    sget-object p0, LLc/t$a;->e:Ljava/lang/Object;

    iput-object p0, p2, Lmc/s0$b;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLc/p;->b:Lmc/s0;

    invoke-virtual {v0, p1}, Lmc/s0;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LLc/t$a;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LLc/t$a;->e:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final m(ILmc/s0$c;J)Lmc/s0$c;
    .locals 1

    iget-object v0, p0, LLc/p;->b:Lmc/s0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmc/s0;->m(ILmc/s0$c;J)Lmc/s0$c;

    iget-object p1, p2, Lmc/s0$c;->a:Ljava/lang/Object;

    iget-object p0, p0, LLc/t$a;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmc/s0$c;->r:Ljava/lang/Object;

    iput-object p0, p2, Lmc/s0$c;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
