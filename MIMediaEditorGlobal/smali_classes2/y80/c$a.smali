.class public final synthetic Ly80/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;
.implements Ldt0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly80/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lts0/j;


# direct methods
.method public constructor <init>(Lct0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lts0/j;

    iput-object p1, p0, Ly80/c$a;->a:Lts0/j;

    return-void
.end method


# virtual methods
.method public final a()Lns0/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns0/d<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Ly80/c$a;->a:Lts0/j;

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly80/c$a;->a:Lts0/j;

    invoke-interface {p0, p1, p2}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbw0/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ldt0/h;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ldt0/h;->a()Lns0/d;

    move-result-object p0

    check-cast p1, Ldt0/h;

    invoke-interface {p1}, Ldt0/h;->a()Lns0/d;

    move-result-object p1

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Ldt0/h;->a()Lns0/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
