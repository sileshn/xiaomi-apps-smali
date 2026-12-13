.class public final Lzt0/e0;
.super Lzt0/g0;
.source "SourceFile"

# interfaces
.implements Lju0/p;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Los0/z;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lzt0/g0;-><init>()V

    iput-object p1, p0, Lzt0/e0;->a:Ljava/lang/Class;

    sget-object p1, Los0/z;->a:Los0/z;

    iput-object p1, p0, Lzt0/e0;->b:Los0/z;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lzt0/e0;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final I()Lqt0/o;
    .locals 1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    iget-object p0, p0, Lzt0/e0;->a:Ljava/lang/Class;

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lav0/e;->b(Ljava/lang/String;)Lav0/e;

    move-result-object p0

    invoke-virtual {p0}, Lav0/e;->h()Lqt0/o;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lju0/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lzt0/e0;->b:Los0/z;

    return-object p0
.end method
