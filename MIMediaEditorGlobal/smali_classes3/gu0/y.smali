.class public final Lgu0/y;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/b0;


# direct methods
.method public constructor <init>(Lgu0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/y;->a:Lgu0/b0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lgu0/y;->a:Lgu0/b0;

    invoke-virtual {p0}, Lgu0/v0;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lgu0/v0;->c()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
