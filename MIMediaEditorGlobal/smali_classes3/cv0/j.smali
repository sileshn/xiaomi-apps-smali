.class public final Lcv0/j;
.super Lcv0/a;
.source "SourceFile"


# instance fields
.field public final b:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Lcv0/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liv0/o;Lct0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv0/o;",
            "Lct0/a<",
            "+",
            "Lcv0/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcv0/a;-><init>()V

    new-instance v0, Lcv0/i;

    invoke-direct {v0, p2}, Lcv0/i;-><init>(Lct0/a;)V

    invoke-interface {p1, v0}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Lcv0/j;->b:Liv0/j;

    return-void
.end method


# virtual methods
.method public final i()Lcv0/l;
    .locals 0

    iget-object p0, p0, Lcv0/j;->b:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv0/l;

    return-object p0
.end method
