.class public final synthetic Lha/X3$a;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha/X3;->m(Z)Lj5/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "LY6/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lha/X3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lha/X3$a;

    const-string v4, "isHaloEnable()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LY6/a;

    const-string v3, "isHaloEnable"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lha/X3$a;->i:Lha/X3$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY6/a;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/a;->wj()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
