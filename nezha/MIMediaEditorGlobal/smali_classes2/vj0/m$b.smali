.class public final synthetic Lvj0/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj0/c$a;
.implements Ldt0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvj0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvj0/f;


# direct methods
.method public constructor <init>(Lvj0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj0/m$b;->a:Lvj0/f;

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

    iget-object p0, p0, Lvj0/m$b;->a:Lvj0/f;

    return-object p0
.end method

.method public final synthetic b(I)V
    .locals 0

    iget-object p0, p0, Lvj0/m$b;->a:Lvj0/f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvj0/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvj0/c$a;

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
