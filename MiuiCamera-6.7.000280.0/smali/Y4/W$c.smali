.class public final synthetic LY4/W$c;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY4/W;->oj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "Lc7/d;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LY4/W$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LY4/W$c;

    const-string v4, "resetToneAndVib()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lc7/d;

    const-string v3, "resetToneAndVib"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LY4/W$c;->i:LY4/W$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc7/d;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lc7/d;->b9()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
