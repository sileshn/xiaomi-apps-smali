.class public final synthetic LX4/h0$d;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX4/h0;->Vi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/l<",
        "La7/d;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LX4/h0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LX4/h0$d;

    const-string v4, "resetPictureStyle()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, La7/d;

    const-string v3, "resetPictureStyle"

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX4/h0$d;->i:LX4/h0$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La7/d;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/d;->gr()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
