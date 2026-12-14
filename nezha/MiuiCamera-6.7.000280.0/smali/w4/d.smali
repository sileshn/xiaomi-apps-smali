.class public final synthetic Lw4/d;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "La7/m1;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lw4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw4/d;

    const-string v4, "hideAlert()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, La7/m1;

    const-string v3, "hideAlert"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lw4/d;->i:Lw4/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La7/m1;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/m1;->hideAlert()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
