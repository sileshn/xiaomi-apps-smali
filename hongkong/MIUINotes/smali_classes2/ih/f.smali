.class public final Lih/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lih/c;

.field public final b:Lru/o;

.field public final c:Lru/o;

.field public final d:Lru/o;

.field public final e:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lih/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lih/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lih/c;)V
    .locals 1

    const-string v0, "deviceDetector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/f;->a:Lih/c;

    new-instance p1, Lih/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lih/d;-><init>(Lih/f;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lih/f;->b:Lru/o;

    new-instance p1, Lih/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lih/d;-><init>(Lih/f;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lih/f;->c:Lru/o;

    new-instance p1, Lih/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lih/d;-><init>(Lih/f;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lih/f;->d:Lru/o;

    new-instance p1, Lih/d;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lih/d;-><init>(Lih/f;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lih/f;->e:Lru/o;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lih/f;->e:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
