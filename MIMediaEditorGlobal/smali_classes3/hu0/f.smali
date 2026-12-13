.class public final Lhu0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Ltt0/e;


# direct methods
.method public constructor <init>(Ltt0/e;Lhu0/g;Ljv0/q0;Lhu0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu0/f;->a:Ltt0/e;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkv0/f;

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhu0/f;->a:Ltt0/e;

    invoke-static {p0}, Lzu0/d;->f(Ltt0/h;)Lsu0/b;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p0}, Lkv0/f;->u(Lsu0/b;)V

    return-object v0
.end method
