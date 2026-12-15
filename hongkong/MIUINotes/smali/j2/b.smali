.class public final Lj2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/k;


# static fields
.field public static final c:Lj2/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj2/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lj2/b;->c:Lj2/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lj2/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj2/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lj2/b;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Lj2/j;)V
    .locals 1

    sget-object v0, Lj2/b;->c:Lj2/a;

    iget-object p0, p0, Lj2/b;->b:[Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lj2/a;->bind(Lj2/j;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj2/b;->a:Ljava/lang/String;

    return-object p0
.end method
