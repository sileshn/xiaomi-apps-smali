.class public final Lpx/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx/k;


# instance fields
.field public final a:Lpx/g;

.field public final b:Ldx/l;

.field public final c:I

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:LSx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/h<",
            "Ltx/w;",
            "Lqx/F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpx/g;Ldx/l;Ltx/x;I)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterOwner"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx/i;->a:Lpx/g;

    iput-object p2, p0, Lpx/i;->b:Ldx/l;

    iput p4, p0, Lpx/i;->c:I

    invoke-interface {p3}, Ltx/x;->r()Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lpx/i;->d:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lpx/i;->a:Lpx/g;

    iget-object p1, p1, Lpx/g;->a:Lpx/c;

    iget-object p1, p1, Lpx/c;->a:LSx/c;

    new-instance p2, Lpx/h;

    invoke-direct {p2, p0}, Lpx/h;-><init>(Lpx/i;)V

    invoke-virtual {p1, p2}, LSx/c;->e(LMw/l;)LSx/c$j;

    move-result-object p1

    iput-object p1, p0, Lpx/i;->e:LSx/h;

    return-void
.end method


# virtual methods
.method public final a(Ltx/w;)Ldx/c0;
    .locals 1

    const-string v0, "javaTypeParameter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpx/i;->e:LSx/h;

    invoke-interface {v0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqx/F;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lpx/i;->a:Lpx/g;

    iget-object p0, p0, Lpx/g;->b:Lpx/k;

    invoke-interface {p0, p1}, Lpx/k;->a(Ltx/w;)Ldx/c0;

    move-result-object p0

    return-object p0
.end method
