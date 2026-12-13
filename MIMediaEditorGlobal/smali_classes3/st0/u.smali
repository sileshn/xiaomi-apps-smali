.class public final Lst0/u;
.super Lsv0/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsv0/b$a<",
        "Ltt0/e;",
        "Lst0/s$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Lst0/s$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldt0/c0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lst0/u;->a:Ljava/lang/String;

    iput-object p1, p0, Lst0/u;->b:Ldt0/c0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lst0/u;->b:Ldt0/c0;

    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Lst0/s$a;

    if-nez p0, :cond_0

    sget-object p0, Lst0/s$a;->d:Lst0/s$a;

    :cond_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ltt0/e;

    const-string v0, "javaClassDescriptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lst0/u;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Llu0/y;->d(Ltt0/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lst0/x;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lst0/u;->b:Ldt0/c0;

    if-eqz v0, :cond_0

    sget-object p1, Lst0/s$a;->a:Lst0/s$a;

    iput-object p1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lst0/x;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lst0/s$a;->b:Lst0/s$a;

    iput-object p1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lst0/x;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lst0/s$a;->c:Lst0/s$a;

    iput-object p1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lst0/x;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lst0/s$a;->e:Lst0/s$a;

    iput-object p1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
