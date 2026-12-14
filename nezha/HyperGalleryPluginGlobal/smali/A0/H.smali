.class public final LA0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/t;


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:LA0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "http"

    const-string v2, "https"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LA0/H;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LA0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/H;->a:LA0/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    sget-object p0, LA0/H;->b:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILu0/g;)LA0/s;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    new-instance v0, LA0/i;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LA0/i;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LA0/H;->a:LA0/t;

    invoke-interface {p0, v0, p2, p3, p4}, LA0/t;->b(Ljava/lang/Object;IILu0/g;)LA0/s;

    move-result-object p0

    return-object p0
.end method
