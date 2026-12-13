.class public final Lf8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7/c$a;

.field public final b:Lz7/i;

.field public c:Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lh8/t;


# direct methods
.method public constructor <init>(Lr7/c$a;Lz7/i;Lr7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf8/a;->b:Lz7/i;

    iput-object p1, p0, Lf8/a;->a:Lr7/c$a;

    iput-object p3, p0, Lf8/a;->c:Lr7/o;

    instance-of p1, p3, Lh8/t;

    if-eqz p1, :cond_0

    check-cast p3, Lh8/t;

    iput-object p3, p0, Lf8/a;->d:Lh8/t;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 2

    iget-object v0, p0, Lf8/a;->b:Lz7/i;

    invoke-virtual {v0, p1}, Lz7/i;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lf8/a;->d:Lh8/t;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0, p1, p2, p3}, Lh8/t;->t(Ljava/util/Map;Li7/g;Lr7/b0;)V

    return-void

    :cond_1
    iget-object p0, p0, Lf8/a;->c:Lr7/o;

    invoke-virtual {p0, p1, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lac/p;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Value returned by \'any-getter\' "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "() not java.util.Map but "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lr7/b0;->j(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
