.class public final synthetic Lha/V3;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "La7/p1;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lha/V3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lha/V3;

    const-string v4, "getAutoHDRTargetState()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, La7/p1;

    const-string v3, "getAutoHDRTargetState"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lha/V3;->i:Lha/V3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La7/p1;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/p1;->getAutoHDRTargetState()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
