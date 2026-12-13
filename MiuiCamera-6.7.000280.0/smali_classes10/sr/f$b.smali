.class public final synthetic Lsr/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/a;
.implements LNw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsr/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LDo/O;


# direct methods
.method public constructor <init>(LDo/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr/f$b;->a:LDo/O;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsr/f$b;->a:LDo/O;

    invoke-virtual {p0, p1}, LDo/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Lxw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxw/a<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lsr/f$b;->a:LDo/O;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lh0/a;

    if-eqz v0, :cond_0

    instance-of v0, p1, LNw/h;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsr/f$b;->a:LDo/O;

    check-cast p1, LNw/h;

    invoke-interface {p1}, LNw/h;->b()Lxw/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsr/f$b;->a:LDo/O;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
