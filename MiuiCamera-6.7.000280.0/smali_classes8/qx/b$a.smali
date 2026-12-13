.class public final Lqx/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqx/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lqx/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqx/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqx/b$a;->a:Lqx/b$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final b(LCx/f;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final c(LCx/f;)Ltx/u;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final f(LCx/f;)Ltx/n;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
