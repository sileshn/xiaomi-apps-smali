.class public final synthetic Lv4/d;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/l<",
        "LY6/m1;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lv4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv4/d;

    const-string v4, "hideAlert()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LY6/m1;

    const-string v3, "hideAlert"

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lv4/d;->i:Lv4/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY6/m1;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/m1;->hideAlert()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
