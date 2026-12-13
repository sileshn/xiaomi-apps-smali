.class public final Ljv0/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljv0/b1;

.field public final b:Ltt0/c1;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljv0/n1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ltt0/d1;",
            "Ljv0/n1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljv0/b1;Ltt0/c1;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv0/b1;->a:Ljv0/b1;

    iput-object p2, p0, Ljv0/b1;->b:Ltt0/c1;

    iput-object p3, p0, Ljv0/b1;->c:Ljava/util/List;

    iput-object p4, p0, Ljv0/b1;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ltt0/c1;)Z
    .locals 1

    iget-object v0, p0, Ljv0/b1;->b:Ltt0/c1;

    invoke-static {v0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iget-object p0, p0, Ljv0/b1;->a:Ljv0/b1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljv0/b1;->a(Ltt0/c1;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
