.class public final Lwu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:[Lwu/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwu/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwu/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>([Lwu/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu/c;->a:[Lwu/j;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lwu/k;->a:Lwu/k;

    iget-object p0, p0, Lwu/c;->a:[Lwu/j;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-interface {v0, v3}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
