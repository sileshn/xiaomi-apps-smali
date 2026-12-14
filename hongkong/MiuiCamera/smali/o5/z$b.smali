.class public final synthetic Lo5/z$b;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/z;->zs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/l<",
        "Ld7/c;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lo5/z$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo5/z$b;

    const-string v4, "hideAllPanel()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ld7/c;

    const-string v3, "hideAllPanel"

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lo5/z$b;->i:Lo5/z$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld7/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ld7/c;->Uc()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
