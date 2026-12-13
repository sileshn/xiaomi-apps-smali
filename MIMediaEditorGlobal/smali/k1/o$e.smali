.class public final Lk1/o$e;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/o;-><init>(Lk1/r1;Ljava/util/List;Lk1/d;Lyv0/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/lang/Throwable;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/o<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/o$e;->b:Lk1/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lk1/o$e;->b:Lk1/o;

    iget-object v0, p0, Lk1/o;->j:Lns0/r;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lk1/o;->h:Lk1/g0;

    new-instance v1, Lk1/q0;

    invoke-direct {v1, p1}, Lk1/q0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lk1/g0;->b(Lk1/q1;)V

    :cond_0
    invoke-virtual {v0}, Lns0/r;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1/s1;

    invoke-interface {p0}, Lk1/b;->close()V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
