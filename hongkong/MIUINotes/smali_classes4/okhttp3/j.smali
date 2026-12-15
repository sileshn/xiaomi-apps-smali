.class public final Lokhttp3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lokhttp3/i;

.field public static final d:Lokhttp3/j;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lj10/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lokhttp3/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/i;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lokhttp3/j;->c:Lokhttp3/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lokhttp3/j;

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lokhttp3/j;-><init>(Ljava/util/Set;Lj10/e;)V

    sput-object v2, Lokhttp3/j;->d:Lokhttp3/j;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lj10/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/j;->a:Ljava/util/Set;

    iput-object p2, p0, Lokhttp3/j;->b:Lj10/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lokhttp3/j;

    if-eqz v0, :cond_0

    check-cast p1, Lokhttp3/j;

    iget-object v0, p1, Lokhttp3/j;->a:Ljava/util/Set;

    iget-object v1, p0, Lokhttp3/j;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lokhttp3/j;->b:Lj10/e;

    iget-object p0, p0, Lokhttp3/j;->b:Lj10/e;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lokhttp3/j;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x5ed

    mul-int/lit8 v0, v0, 0x29

    iget-object p0, p0, Lokhttp3/j;->b:Lj10/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
