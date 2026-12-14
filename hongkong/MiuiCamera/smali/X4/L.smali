.class public final synthetic LX4/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:LX4/h0;


# direct methods
.method public synthetic constructor <init>(LX4/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/L;->a:LX4/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    const-string/jumbo v0, "ugcFragmentId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX4/T;

    iget-object p0, p0, LX4/L;->a:LX4/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LX4/T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LG3/k0;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1}, LG3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
